.class public Lcom/tencent/mobileqq/identification/IdentificationIpcServer;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile i:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;


# instance fields
.field private d:I

.field private e:I

.field private f:Lcom/tencent/mobileqq/qqconnectface/impl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x5475

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "changeSecureMobile"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "studyModeIdentify"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setFaceData"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "identify"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "deleteFace"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->h:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;ILeipc/EIPCResult;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->l(ILeipc/EIPCResult;I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->o(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IdentificationIpcServer"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, " params = null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "faceConf"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/identification/FaceConf;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, " faceConf is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/identification/l;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getMethod()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "method is loginVerify but uin is empty"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;

    .line 87
    .line 88
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;ILmqq/app/AppRuntime;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/identification/o;->g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/identification/FaceConf;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :goto_0
    const-string/jumbo p1, " KEY_APP_ID not exist or temKey is empty"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private g(Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "srcAppId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "key"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$c;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$c;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->e(ILjava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private getAppRuntime()Lmqq/app/AppRuntime;
    .locals 2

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
    return-object v0
.end method

.method private h(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const-string/jumbo v0, "srcAppId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/identification/c;->j()Lcom/tencent/mobileqq/identification/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v7, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$a;

    .line 28
    .line 29
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$a;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;I)V

    .line 30
    .line 31
    .line 32
    move-object v3, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/identification/c;->e(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/observer/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static i()Lcom/tencent/mobileqq/identification/IdentificationIpcServer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->i:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->i:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 13
    .line 14
    const-string/jumbo v2, "IdentificationIpcServer_Model"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->i:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->i:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 28
    .line 29
    return-object v0
.end method

.method private synthetic j(I)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download so result "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "IdentificationIpcServer"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "0X800C42C"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "0X800C42C"

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    move v11, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v11, v3

    .line 51
    :goto_0
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object/from16 v0, p0

    .line 72
    .line 73
    move v3, v1

    .line 74
    :goto_1
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->m(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic k(I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "download models result "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "IdentificationIpcServer"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "0X800C42A"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "0X800C42A"

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move v12, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v12, v4

    .line 53
    :goto_0
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->m(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/16 v17, 0x0

    .line 75
    .line 76
    const-string/jumbo v18, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v19, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v20, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v21, "0X800C42B"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v22, "0X800C42B"

    .line 89
    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const-string/jumbo v25, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v26, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v27, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v28, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/identification/j;->m()Lcom/tencent/mobileqq/identification/j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/tencent/mobileqq/identification/ac;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/identification/ac;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/identification/j;->k(Lcom/tencent/mobileqq/identification/j$d;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private synthetic l(ILeipc/EIPCResult;I[B)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    const v4, 0x7f121b9d

    .line 10
    .line 11
    .line 12
    const/16 v5, -0x66

    .line 13
    .line 14
    const-string/jumbo v6, "errMsg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "ret"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "IdentificationIpcServer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v11, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "get result error: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const-string/jumbo v12, "dc00898"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "0X80097EC"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, "0X80097EC"

    .line 67
    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const-string/jumbo v19, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v20, ""

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v21

    .line 94
    const-string/jumbo v22, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput v5, v3, Leipc/EIPCResult;->code:I

    .line 101
    .line 102
    new-instance v0, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0xd1

    .line 108
    .line 109
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 120
    .line 121
    iget v0, v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->d:I

    .line 122
    .line 123
    invoke-virtual {v1, v0, v3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    new-instance v11, Lface/qqlogin/faceproto$Response;

    .line 129
    .line 130
    invoke-direct {v11}, Lface/qqlogin/faceproto$Response;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x2

    .line 134
    move-object/from16 v14, p4

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    new-instance v14, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v15, v11, Lface/qqlogin/faceproto$Response;->Ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v14, v7, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v11, Lface/qqlogin/faceproto$Response;->ErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v14, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v11, Lface/qqlogin/faceproto$Response;->IDKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v10, "idKey"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v10, v11, Lface/qqlogin/faceproto$Response;->NeedRetry:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const-string/jumbo v12, "needRetry"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v11, v11, Lface/qqlogin/faceproto$Response;->redirect_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const-string/jumbo v12, "redirect_url"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-array v12, v13, [Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 199
    .line 200
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "upload file ret="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, ", errMsg="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ", idKey="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v13, 0x0

    .line 234
    aput-object v1, v12, v13

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, ", needRetry="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, ", redirectUrl="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v5, 0x1

    .line 267
    aput-object v1, v12, v5

    .line 268
    .line 269
    invoke-static {v8, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v14, v3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 273
    .line 274
    if-nez v15, :cond_1

    .line 275
    .line 276
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    const-string/jumbo v22, "dc00898"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v23, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v24, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v25, "0X80097ED"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v26, "0X80097ED"

    .line 293
    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const-string/jumbo v29, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v30, ""

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v31

    .line 320
    const-string/jumbo v32, ""

    .line 321
    .line 322
    .line 323
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "request errMsg: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, ", "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-static {v8, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    const-string/jumbo v22, "dc00898"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v23, ""

    .line 367
    .line 368
    .line 369
    const-string/jumbo v24, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v25, "0X80097EE"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v26, "0X80097EE"

    .line 376
    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const-string/jumbo v29, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v30, ""

    .line 386
    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v31

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v32

    .line 418
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :catch_0
    move-exception v0

    .line 423
    const/4 v1, 0x2

    .line 424
    goto :goto_0

    .line 425
    :catch_1
    move-exception v0

    .line 426
    move v1, v13

    .line 427
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 428
    .line 429
    const-string/jumbo v4, "parse bytes error: "

    .line 430
    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    aput-object v4, v1, v5

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v4, 0x1

    .line 440
    aput-object v0, v1, v4

    .line 441
    .line 442
    invoke-static {v8, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const/16 v1, -0x66

    .line 446
    .line 447
    iput v1, v3, Leipc/EIPCResult;->code:I

    .line 448
    .line 449
    new-instance v0, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, "subError"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v4, "InvalidProtocolBufferMicroException"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0xd0

    .line 464
    .line 465
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    const v1, 0x7f121b9d

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 479
    .line 480
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    const-string/jumbo v11, "dc00898"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v12, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v13, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v14, "0X80097EC"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v15, "0X80097EC"

    .line 497
    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const-string/jumbo v18, ""

    .line 504
    .line 505
    .line 506
    const-string/jumbo v19, ""

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v20

    .line 524
    const-string/jumbo v21, ""

    .line 525
    .line 526
    .line 527
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_1
    move-object/from16 v1, p0

    .line 531
    .line 532
    iget v0, v1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->d:I

    .line 533
    .line 534
    invoke-virtual {v1, v0, v3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 535
    .line 536
    .line 537
    :goto_2
    return-void
.end method

.method private m(Z)V
    .locals 2

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    iput v1, v0, Leipc/EIPCResult;->code:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->e:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "downloadFinish download result = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "IdentificationIpcServer"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private n(Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "report"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "tmpKey"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v0, p1, p2, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->feEnvReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private o(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "start upload file"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IdentificationIpcServer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "protoByte"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Leipc/EIPCResult;

    .line 19
    .line 20
    invoke-direct {v3}, Leipc/EIPCResult;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v5, "srcAppId"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string/jumbo v5, "reset_null"

    .line 39
    .line 40
    .line 41
    const/16 v6, -0x66

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iput v6, v3, Leipc/EIPCResult;->code:I

    .line 46
    .line 47
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget v7, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->d:I

    .line 51
    .line 52
    invoke-virtual {p0, v7, v3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    const-class v7, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 56
    .line 57
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    const-string/jumbo v9, "FaceGetRecognitionResult"

    .line 70
    .line 71
    .line 72
    new-instance v10, Lcom/tencent/mobileqq/identification/aa;

    .line 73
    .line 74
    invoke-direct {v10, p0, p1, v3}, Lcom/tencent/mobileqq/identification/aa;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;ILeipc/EIPCResult;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v8, v9, v0, v10}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->sendRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/dt/api/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "get result error: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput v6, v3, Leipc/EIPCResult;->code:I

    .line 104
    .line 105
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "get result error:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "subError"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->d:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, v3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "start download HuiYan res"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "IdentificationIpcServer"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "0X800C429"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X800C429"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/identification/j;->m()Lcom/tencent/mobileqq/identification/j;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/mobileqq/identification/ab;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/identification/ab;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/j;->j(Lcom/tencent/mobileqq/identification/j$d;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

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
    iput p3, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->d:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v4, ", callBackId="

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "IdentificationIpcServer"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "onCall, params="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ", action="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string/jumbo v0, "action_upload"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "onCall, param is null, action="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "subError"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "no params"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "reset_null"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const/16 p2, -0x66

    .line 147
    .line 148
    invoke-static {p2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$1;

    .line 157
    .line 158
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$1;-><init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    const/16 p2, 0x80

    .line 162
    .line 163
    invoke-static {p1, p2, v6, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string/jumbo v0, "action_is_video_chatting"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->f:Lcom/tencent/mobileqq/qqconnectface/impl/a;

    .line 181
    .line 182
    if-nez p2, :cond_4

    .line 183
    .line 184
    new-instance p2, Lcom/tencent/mobileqq/qqconnectface/impl/a;

    .line 185
    .line 186
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqconnectface/impl/a;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->f:Lcom/tencent/mobileqq/qqconnectface/impl/a;

    .line 190
    .line 191
    :cond_4
    new-instance p2, Leipc/EIPCResult;

    .line 192
    .line 193
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->f:Lcom/tencent/mobileqq/qqconnectface/impl/a;

    .line 197
    .line 198
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qqconnectface/impl/a;->isVideoChatting(Lmqq/app/AppRuntime;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    move v2, v3

    .line 206
    :goto_0
    iput v2, p2, Leipc/EIPCResult;->code:I

    .line 207
    .line 208
    return-object p2

    .line 209
    :cond_6
    const-string/jumbo v0, "action_res_download"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iput p3, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->e:I

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->e()V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :cond_7
    const-string/jumbo v0, "action_face_usable"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->h(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    const-string/jumbo v0, "action_app_conf"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->f(Landroid/os/Bundle;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    const-string/jumbo v0, "action_get_enc_context"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->g(Landroid/os/Bundle;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_a
    const-string/jumbo v0, "action_report"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_b

    .line 275
    .line 276
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->n(Landroid/os/Bundle;I)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_1
    return-object v6
.end method
