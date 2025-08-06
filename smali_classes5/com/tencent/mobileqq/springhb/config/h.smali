.class public Lcom/tencent/mobileqq/springhb/config/h;
.super Lcom/tencent/biz/m;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/m;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Landroid/content/Intent;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "k_req_occasion"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    const-string/jumbo v0, "k_version"

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string/jumbo v0, "k_peak_version"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 p1, 0x3

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, p1, v0

    .line 48
    .line 49
    const-string/jumbo v0, "handleGetConfigFail reqOccasion=%s reqVersion=%s reqPeakVersion=%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "SpringHb_SpringHbEntranceConfigServlet"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/springhb/config/g;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    move v3, v4

    .line 85
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/springhb/config/g;->y(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method private b([B)[B
    .locals 8

    .line 1
    const-string/jumbo v0, "inflate fail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigServlet"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    .line 15
    .line 16
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x100

    .line 25
    .line 26
    :try_start_1
    new-array p1, p1, [B

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v5, p1}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, -0x1

    .line 33
    if-eq v7, v6, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v2, p1, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v4

    .line 49
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-object p1

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catchall_3
    move-exception p1

    .line 64
    move-object v5, v4

    .line 65
    :goto_3
    :try_start_4
    const-string/jumbo v6, "inflate fail."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_4
    move-exception p1

    .line 78
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catchall_5
    move-exception p1

    .line 86
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_5
    return-object v4

    .line 90
    :catchall_6
    move-exception p1

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :catchall_7
    move-exception v4

    .line 98
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_6
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :catchall_8
    move-exception v2

    .line 106
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_7
    throw p1
.end method

.method private c(Landroid/content/Intent;ZZ)V
    .locals 6

    .line 1
    const-string/jumbo v0, "k_retry"

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    :cond_0
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigServlet"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    add-int/lit8 v4, p3, 0x1

    .line 20
    .line 21
    if-ge p3, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lmqq/app/NewIntent;

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 34
    .line 35
    .line 36
    move p3, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p3, v2

    .line 39
    :goto_0
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG doRetry=%b isFallbackFail=%b"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v2

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v3

    .line 56
    .line 57
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/h;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-class p3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 82
    .line 83
    const-string/jumbo v0, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 91
    .line 92
    const/16 p3, 0x130

    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, "onReceive fail."

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {v1, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x2

    .line 29
    const-string/jumbo v6, "SpringHb_SpringHbEntranceConfigServlet"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "-->\u5165\u53e3\u914d\u7f6e\u8bf7\u6c42\u56de\u5305 response.isSuccess() = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "k_cmd"

    .line 60
    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v8, "k_id"

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "k_version"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "key_req_adcode"

    .line 81
    .line 82
    .line 83
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    invoke-virtual {v2, v10, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v15, 0x1

    .line 94
    if-eqz v12, :cond_19

    .line 95
    .line 96
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eq v0, v15, :cond_2

    .line 105
    .line 106
    move v15, v9

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v13, v0

    .line 125
    check-cast v13, Lcom/tencent/mobileqq/springhb/config/g;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v12, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const-string/jumbo v14, "onReceive CMD_GET_CONFIG result=%s type=%s"

    .line 148
    .line 149
    .line 150
    new-array v3, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    aput-object v17, v3, v9

    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    aput-object v17, v3, v15

    .line 163
    .line 164
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v6, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    :goto_0
    move v9, v15

    .line 174
    goto/16 :goto_e

    .line 175
    .line 176
    :cond_4
    const/16 v3, 0x3f5

    .line 177
    .line 178
    if-eq v12, v3, :cond_5

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    const-string/jumbo v3, "k_req_occasion"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const-string/jumbo v8, "k_peak_version"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const-string/jumbo v12, "k_offset"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v12, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    iget-object v14, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 207
    .line 208
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 213
    .line 214
    iget-object v14, v14, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    iget-object v7, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    iget-object v7, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->stagger_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const-string/jumbo v5, "onReceive CMD_GET_CONFIG reqOccasion=%s reqVersion=%s reqPeakVersion=%s reqOffset=%s, rspVersion=%s, rspPeakVersion=%s, rspTaskId=%s reqAdcode=%d"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 241
    .line 242
    .line 243
    const/16 v15, 0x8

    .line 244
    .line 245
    :try_start_1
    new-array v15, v15, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    aput-object v21, v15, v9

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 257
    const/16 v20, 0x1

    .line 258
    .line 259
    :try_start_2
    aput-object v21, v15, v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 260
    .line 261
    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    const/16 v19, 0x2

    .line 266
    .line 267
    aput-object v21, v15, v19

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    const/16 v16, 0x3

    .line 274
    .line 275
    aput-object v21, v15, v16

    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    const/16 v21, 0x4

    .line 282
    .line 283
    aput-object v16, v15, v21

    .line 284
    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    const/16 v21, 0x5

    .line 290
    .line 291
    aput-object v16, v15, v21

    .line 292
    .line 293
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    const/16 v21, 0x6

    .line 298
    .line 299
    aput-object v16, v15, v21

    .line 300
    .line 301
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const/16 v21, 0x7

    .line 306
    .line 307
    aput-object v16, v15, v21

    .line 308
    .line 309
    invoke-static {v5, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 313
    const/4 v15, 0x1

    .line 314
    :try_start_4
    invoke-static {v6, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 315
    .line 316
    .line 317
    if-nez v12, :cond_9

    .line 318
    .line 319
    if-ne v4, v14, :cond_9

    .line 320
    .line 321
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    const-string/jumbo v4, "onReceive CMD_GET_CONFIG no config need update."

    .line 328
    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    invoke-static {v6, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    if-eq v8, v7, :cond_7

    .line 335
    .line 336
    move v4, v15

    .line 337
    goto :goto_1

    .line 338
    :cond_7
    move v4, v9

    .line 339
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_8

    .line 346
    .line 347
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    .line 355
    move-object/from16 v20, v0

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_8
    const/16 v20, 0x0

    .line 359
    .line 360
    :goto_2
    const/4 v0, 0x0

    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v22, 0x1

    .line 364
    .line 365
    move v5, v14

    .line 366
    move v14, v0

    .line 367
    move v8, v15

    .line 368
    move v15, v4

    .line 369
    move/from16 v16, v5

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    move/from16 v21, v3

    .line 374
    .line 375
    move-wide/from16 v23, v10

    .line 376
    .line 377
    :try_start_6
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/mobileqq/springhb/config/g;->y(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 378
    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :catchall_0
    move-exception v0

    .line 383
    move v12, v8

    .line 384
    goto :goto_3

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    move v12, v15

    .line 387
    :goto_3
    move v15, v9

    .line 388
    goto/16 :goto_10

    .line 389
    .line 390
    :cond_9
    move/from16 v25, v15

    .line 391
    .line 392
    move v15, v14

    .line 393
    move/from16 v14, v25

    .line 394
    .line 395
    if-nez v12, :cond_a

    .line 396
    .line 397
    if-ne v4, v15, :cond_b

    .line 398
    .line 399
    :cond_a
    if-eqz v12, :cond_17

    .line 400
    .line 401
    if-ne v4, v15, :cond_17

    .line 402
    .line 403
    :cond_b
    :try_start_7
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 410
    .line 411
    const-string/jumbo v12, "k_buff"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    iget-object v5, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 425
    .line 426
    .line 427
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 428
    if-eqz v12, :cond_c

    .line 429
    .line 430
    :try_start_8
    array-length v14, v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 431
    goto :goto_5

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move v15, v9

    .line 434
    :goto_4
    const/4 v12, 0x1

    .line 435
    goto/16 :goto_10

    .line 436
    .line 437
    :cond_c
    move v14, v9

    .line 438
    :goto_5
    :try_start_9
    array-length v9, v5

    .line 439
    move/from16 v16, v15

    .line 440
    .line 441
    new-instance v15, Lorg/apache/http/util/ByteArrayBuffer;

    .line 442
    .line 443
    add-int/2addr v14, v9

    .line 444
    invoke-direct {v15, v14}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 445
    .line 446
    .line 447
    if-eqz v12, :cond_d

    .line 448
    .line 449
    :try_start_a
    array-length v9, v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 450
    const/4 v14, 0x0

    .line 451
    :try_start_b
    invoke-virtual {v15, v12, v14, v9}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :catchall_3
    move-exception v0

    .line 456
    goto :goto_6

    .line 457
    :catchall_4
    move-exception v0

    .line 458
    const/4 v14, 0x0

    .line 459
    :goto_6
    move v15, v14

    .line 460
    goto :goto_4

    .line 461
    :cond_d
    const/4 v14, 0x0

    .line 462
    :goto_7
    :try_start_c
    array-length v9, v5

    .line 463
    invoke-virtual {v15, v5, v14, v9}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-object v9, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->next_offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 471
    .line 472
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    const/4 v12, -0x1

    .line 477
    if-ne v9, v12, :cond_15

    .line 478
    .line 479
    const-string/jumbo v9, "onReceive CMD_GET_CONFIG no more config to request."
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 480
    .line 481
    .line 482
    const/4 v12, 0x1

    .line 483
    :try_start_d
    invoke-static {v6, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 484
    .line 485
    .line 486
    :try_start_e
    iget-object v9, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 487
    .line 488
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v5}, Lcom/tencent/mobileqq/portal/o;->d([B)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    iget-object v14, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->total_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 497
    .line 498
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    if-eqz v5, :cond_14

    .line 503
    .line 504
    array-length v15, v5

    .line 505
    if-eqz v15, :cond_14

    .line 506
    .line 507
    if-nez v14, :cond_e

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_e
    if-lez v14, :cond_13

    .line 511
    .line 512
    invoke-static {v12, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_13

    .line 517
    .line 518
    const-string/jumbo v9, "onReceive CMD_GET_CONFIG get new config."
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 519
    .line 520
    .line 521
    const/4 v12, 0x1

    .line 522
    :try_start_f
    invoke-static {v6, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 526
    .line 527
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-ne v4, v12, :cond_f

    .line 532
    .line 533
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/springhb/config/h;->b([B)[B

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    :cond_f
    if-eqz v5, :cond_12

    .line 538
    .line 539
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/ArrayList;

    .line 554
    .line 555
    move-object/from16 v20, v0

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_10
    const/16 v20, 0x0

    .line 559
    .line 560
    :goto_8
    new-instance v0, Ljava/lang/String;

    .line 561
    .line 562
    const-string/jumbo v4, "utf-8"

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v14, 0x1

    .line 569
    if-eq v8, v7, :cond_11

    .line 570
    .line 571
    move v15, v12

    .line 572
    goto :goto_9

    .line 573
    :cond_11
    const/4 v15, 0x0

    .line 574
    :goto_9
    const/16 v22, 0x1

    .line 575
    .line 576
    move/from16 v17, v7

    .line 577
    .line 578
    move-object/from16 v19, v0

    .line 579
    .line 580
    move/from16 v21, v3

    .line 581
    .line 582
    move-wide/from16 v23, v10

    .line 583
    .line 584
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/mobileqq/springhb/config/g;->y(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_12
    :try_start_10
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG config inflate fail."

    .line 589
    .line 590
    .line 591
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_13
    const/4 v12, 0x1

    .line 596
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG config in package invalid?"

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_14
    :goto_a
    const/4 v12, 0x1

    .line 604
    :try_start_11
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG remote config was cleaned."

    .line 605
    .line 606
    .line 607
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const/4 v14, 0x1

    .line 611
    const/4 v15, 0x1

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/16 v22, 0x1

    .line 617
    .line 618
    move/from16 v17, v7

    .line 619
    .line 620
    move/from16 v21, v3

    .line 621
    .line 622
    move-wide/from16 v23, v10

    .line 623
    .line 624
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/mobileqq/springhb/config/g;->y(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_15
    const/4 v12, 0x1

    .line 629
    if-eqz v9, :cond_16

    .line 630
    .line 631
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG request more config."

    .line 632
    .line 633
    .line 634
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 640
    .line 641
    .line 642
    move-result v18

    .line 643
    iget-object v0, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 650
    .line 651
    .line 652
    move-result-object v19

    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    move v14, v3

    .line 656
    move/from16 v15, v16

    .line 657
    .line 658
    move/from16 v16, v8

    .line 659
    .line 660
    move/from16 v17, v9

    .line 661
    .line 662
    move-object/from16 v20, v5

    .line 663
    .line 664
    move-wide/from16 v21, v10

    .line 665
    .line 666
    invoke-virtual/range {v13 .. v23}, Lcom/tencent/mobileqq/springhb/config/g;->m(IIIII[B[BJZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :catchall_5
    move-exception v0

    .line 671
    goto :goto_f

    .line 672
    :cond_16
    :try_start_12
    const-string/jumbo v0, "onReceive CMD_GET_CONFIG some thing wrong?"

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 676
    .line 677
    .line 678
    :goto_b
    move v15, v12

    .line 679
    goto :goto_d

    .line 680
    :catchall_6
    move-exception v0

    .line 681
    move v15, v12

    .line 682
    goto :goto_10

    .line 683
    :catchall_7
    move-exception v0

    .line 684
    move v12, v14

    .line 685
    goto :goto_f

    .line 686
    :cond_17
    :goto_c
    const/4 v15, 0x0

    .line 687
    :goto_d
    move v9, v15

    .line 688
    const/4 v15, 0x0

    .line 689
    :goto_e
    move v6, v15

    .line 690
    goto :goto_12

    .line 691
    :catchall_8
    move-exception v0

    .line 692
    move/from16 v12, v20

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :catchall_9
    move-exception v0

    .line 696
    const/4 v12, 0x1

    .line 697
    goto :goto_f

    .line 698
    :catchall_a
    move-exception v0

    .line 699
    move v12, v15

    .line 700
    :goto_f
    const/4 v15, 0x0

    .line 701
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-string/jumbo v4, "onReceive fail "

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v6, v12, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 727
    .line 728
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-eqz v3, :cond_18

    .line 733
    .line 734
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 735
    .line 736
    const-string/jumbo v5, "all"

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 744
    .line 745
    new-array v4, v12, [Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    const/4 v6, 0x0

    .line 752
    aput-object v5, v4, v6

    .line 753
    .line 754
    const/16 v5, 0x12f

    .line 755
    .line 756
    invoke-interface {v3, v5, v0, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_18
    const/4 v6, 0x0

    .line 761
    :goto_11
    move v9, v15

    .line 762
    goto :goto_12

    .line 763
    :cond_19
    move v6, v9

    .line 764
    move v12, v15

    .line 765
    if-ne v0, v12, :cond_1a

    .line 766
    .line 767
    move v6, v12

    .line 768
    :cond_1a
    move v9, v6

    .line 769
    :goto_12
    invoke-direct {v1, v2, v9, v6}, Lcom/tencent/mobileqq/springhb/config/h;->c(Landroid/content/Intent;ZZ)V

    .line 770
    .line 771
    .line 772
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/springhb/config/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    const-string/jumbo v2, "k_cmd"

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v5, "k_retry"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string/jumbo v7, "k_new_page"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x3

    .line 48
    new-array v10, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    aput-object v11, v10, v6

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/4 v12, 0x1

    .line 61
    aput-object v11, v10, v12

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v10, v3

    .line 68
    .line 69
    const-string/jumbo v11, "onSend cmd=%s retry=%s newPage=%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string/jumbo v11, "SpringHb_SpringHbEntranceConfigServlet"

    .line 77
    .line 78
    .line 79
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "k_sso_data"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "k_sso_id"

    .line 86
    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    :goto_0
    if-eq v2, v12, :cond_3

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    move-object v3, v2

    .line 110
    move-object/from16 v16, v10

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    const-string/jumbo v2, "k_id"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string/jumbo v5, "k_offset"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const-string/jumbo v7, "k_version"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const-string/jumbo v14, "k_peak_version"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v14, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const-string/jumbo v15, "key_req_adcode"

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v10

    .line 146
    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    invoke-virtual {v0, v15, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const-string/jumbo v15, "k_cookie"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const/4 v3, 0x6

    .line 161
    new-array v3, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    aput-object v19, v3, v6

    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    aput-object v6, v3, v12

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v18, 0x2

    .line 180
    .line 181
    aput-object v6, v3, v18

    .line 182
    .line 183
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/16 v17, 0x3

    .line 188
    .line 189
    aput-object v6, v3, v17

    .line 190
    .line 191
    const/4 v6, 0x4

    .line 192
    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    aput-object v17, v3, v6

    .line 197
    .line 198
    const/4 v6, 0x5

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    aput-object v17, v3, v6

    .line 204
    .line 205
    const-string/jumbo v6, "onSend CMD_GET_CONFIG taskId=%s offset=%s version=%s peakVersion=%s cookie=%s adCode=%s"

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v11, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;

    .line 216
    .line 217
    invoke-direct {v3}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v6, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v15, :cond_4

    .line 236
    .line 237
    iget-object v2, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 238
    .line 239
    invoke-static {v15}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 247
    .line 248
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    const-string/jumbo v6, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    long-to-int v6, v6

    .line 269
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    long-to-int v6, v6

    .line 279
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->dpi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->multi_touch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p0()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 301
    .line 302
    invoke-direct {v5}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 327
    .line 328
    new-instance v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;

    .line 329
    .line 330
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v6, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;

    .line 334
    .line 335
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->device_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    const/16 v5, 0x3f5

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->adcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 351
    .line 352
    invoke-virtual {v3, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->stagger_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-string/jumbo v3, "ConfigurationService.ReqGetConfigByPage"

    .line 369
    .line 370
    .line 371
    move-object/from16 v20, v3

    .line 372
    .line 373
    move-object v3, v2

    .line 374
    move-object/from16 v2, v20

    .line 375
    .line 376
    :goto_1
    if-eqz v2, :cond_5

    .line 377
    .line 378
    if-nez v8, :cond_5

    .line 379
    .line 380
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 389
    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lmqq/app/Packet;->putSendData([B)V

    .line 396
    .line 397
    .line 398
    :cond_6
    return-void
.end method
