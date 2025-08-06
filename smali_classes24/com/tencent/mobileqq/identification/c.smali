.class public Lcom/tencent/mobileqq/identification/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/mobileqq/identification/c;


# instance fields
.field protected a:I

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static j()Lcom/tencent/mobileqq/identification/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->c:Lcom/tencent/mobileqq/identification/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/identification/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/identification/c;->c:Lcom/tencent/mobileqq/identification/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/identification/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/identification/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/identification/c;->c:Lcom/tencent/mobileqq/identification/c;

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
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->c:Lcom/tencent/mobileqq/identification/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/identification/k;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/identification/k;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/identification/c;->a:I

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v1, 0xa

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const v0, 0x7f1238cd

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/identification/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/identification/UnusableAreaStrategy;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/identification/UnusableAreaStrategy;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, "unknown usable state : "

    .line 52
    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    const-string/jumbo v0, "FaceContext"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/identification/af;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/identification/af;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method protected b(Lcom/tencent/mobileqq/observer/c;)Lcom/tencent/mobileqq/observer/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/observer/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/identification/c$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/identification/c$a;-><init>(Lcom/tencent/mobileqq/identification/c;Lcom/tencent/mobileqq/observer/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/dataline/util/a;->a(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected d(Leipc/EIPCResult;Lcom/tencent/mobileqq/observer/c;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "FaceContext"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object v5, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v6, p1, Leipc/EIPCResult;->code:I

    .line 33
    .line 34
    const-string/jumbo v7, "msg"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, "usable"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v4, 0xa

    .line 51
    .line 52
    :goto_0
    iput v4, p0, Lcom/tencent/mobileqq/identification/c;->a:I

    .line 53
    .line 54
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/observer/c;->j(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v9, -0x66

    .line 65
    .line 66
    if-ne v6, v9, :cond_4

    .line 67
    .line 68
    iput v4, p0, Lcom/tencent/mobileqq/identification/c;->a:I

    .line 69
    .line 70
    const-string/jumbo v0, "code"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v2, "cmd"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iput v4, p0, Lcom/tencent/mobileqq/identification/c;->a:I

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    new-array p1, p1, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v4, "refreshIpStateOnSubProcess error, unknown code : "

    .line 102
    .line 103
    .line 104
    aput-object v4, p1, v8

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, p1, v3

    .line 111
    .line 112
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "unknown code"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :cond_5
    :goto_2
    iput v4, p0, Lcom/tencent/mobileqq/identification/c;->a:I

    .line 123
    .line 124
    const-string/jumbo p1, "refreshIpStateOnSubProcess error, eipcResult is null or data is null"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "eipcResult is null"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public e(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/observer/c;)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p3

    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    new-array v9, v9, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v7, v9, v5

    .line 24
    .line 25
    aput-object v0, v9, v6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v9, v4

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v1, v9, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object p4, v9, v0

    .line 38
    .line 39
    aput-object v2, v9, v8

    .line 40
    .line 41
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/identification/c;->b(Lcom/tencent/mobileqq/observer/c;)Lcom/tencent/mobileqq/observer/c;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string/jumbo v2, "start refreshIpState"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "FaceContext"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/identification/l;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move v2, p2

    .line 67
    invoke-virtual {p0, p1, p2, v8}, Lcom/tencent/mobileqq/identification/c;->i(Lmqq/app/AppRuntime;ILmqq/observer/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    move v2, p2

    .line 72
    sget-object v0, Lcom/tencent/mobileqq/identification/l;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/c;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->isIPv4LiteralAddress(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->textToNumericFormatV4(Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "v4"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->isIPv6LiteralAddress(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->textToNumericFormatV6(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "v6"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v0, 0x0

    .line 119
    :goto_0
    if-nez v0, :cond_4

    .line 120
    .line 121
    new-array v0, v5, [B

    .line 122
    .line 123
    :cond_4
    move-object v9, v0

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    if-nez p4, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_1
    move-wide v4, v10

    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v1, v0

    .line 137
    new-array v0, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v4, "parse uin error, "

    .line 140
    .line 141
    .line 142
    aput-object v4, v0, v5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    aput-object v1, v0, v6

    .line 149
    .line 150
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    move-object v1, p0

    .line 155
    move v2, p2

    .line 156
    move-object v3, v9

    .line 157
    move-object v6, v8

    .line 158
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/identification/c;->g(I[BJLmqq/observer/BusinessObserver;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_3
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/observer/c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "FaceContext"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "start refreshIpStateOnSubProcess"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "method"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "srcAppId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p4}, Lcom/tencent/mobileqq/identification/c;->h(Landroid/os/Bundle;Lcom/tencent/mobileqq/observer/c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected g(I[BJLmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->i(I[BJLmqq/observer/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected h(Landroid/os/Bundle;Lcom/tencent/mobileqq/observer/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/identification/c$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/identification/c$b;-><init>(Lcom/tencent/mobileqq/identification/c;Lcom/tencent/mobileqq/observer/c;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "IdentificationIpcServer_Model"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "action_face_usable"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v2, p1, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected i(Lmqq/app/AppRuntime;ILmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->o(Lmqq/app/AppRuntime;ILmqq/observer/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
