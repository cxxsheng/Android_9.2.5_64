.class public Lcom/tencent/mobileqq/identification/z;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static final b:Lcom/tencent/mobileqq/qqconnectface/a;

.field private static c:Lcom/tencent/mobileqq/qqconnectface/a;

.field private static d:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x53ff

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/identification/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/identification/z;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqconnectface/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqconnectface/a;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/identification/z;->b:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/identification/z;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/qqconnectface/b;)Lcom/tencent/mobileqq/identification/FaceConf;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/identification/FaceConf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/identification/FaceConf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setPlatformAppId(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setAppId(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setOpenId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setKey(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setMethod(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setServiceType(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqconnectface/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/identification/FaceConf;->setUin(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/tencent/mobileqq/qqconnectface/b;->g:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/identification/FaceConf;->setFromType(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "0"

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/util/QQDeviceInfo;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/identification/FaceConf;->setImei(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/identification/FaceConf;->setQimei36(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private static d(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qqconnectface/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqconnectface/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqconnectface/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f121b97

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x12b

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iput v2, v0, Lcom/tencent/mobileqq/qqconnectface/c;->a:I

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/qqconnectface/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v0, Lcom/tencent/mobileqq/qqconnectface/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v0, Lcom/tencent/mobileqq/qqconnectface/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v4, "ret"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/qqconnectface/c;->a:I

    .line 37
    .line 38
    const-string/jumbo v2, "errMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/c;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "idKey"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/c;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "allResults"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v1, "|"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_1
    iput-object p0, v0, Lcom/tencent/mobileqq/qqconnectface/c;->d:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method private static declared-synchronized e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "IdentificationinjectUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "handleToCallCallback"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "whichCallback"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const-string/jumbo v2, "success"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/z;->d(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qqconnectface/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationSuccess(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/z;->f(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v2, "failed"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/z;->d(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qqconnectface/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationFailed(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/z;->f(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p1, "canceled"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationCanceled()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/z;->f(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p0, "guidePageNextBtnClick"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    sget-object p0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onLegacyPageNextBtnClick()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo p0, "guidePageNextBtnClick"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    sget-object p0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onLegacyPageNextBtnClick()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string/jumbo p0, "guidePageCreate"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    sget-object p0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onLegacyPageCreate()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string/jumbo p0, "identificationPageCancelBtnClick"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    sget-object p0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationCancelBtnClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_0
    monitor-exit v0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0
.end method

.method private static declared-synchronized f(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->b:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 5
    .line 6
    sput-object v1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->d:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    sput-object p0, Lcom/tencent/mobileqq/identification/z;->d:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    :try_start_2
    const-string/jumbo v1, "IdentificationinjectUtil"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onFinishIdentification error: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "IdentificationinjectUtil"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "sendBroadcastToCallCallback whichCallback = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "whichCallback"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "com.tencent.mobileqq.identification.callCallback"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/identification/z;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method

.method private static declared-synchronized h(Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/identification/z;->b:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqconnectface/a;->onCallbackError()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sput-object v2, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sput-object p0, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/b;Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "IdentificationinjectUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "startLegacyActivity"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/identification/z;->h(Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/mobileqq/identification/z;->d:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/identification/z$a;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/tencent/mobileqq/identification/z$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object p2, Lcom/tencent/mobileqq/identification/z;->d:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    :cond_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.identification.callCallback"

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->d:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v1, p2, v2, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "faceConf"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/z;->c(Lcom/tencent/mobileqq/qqconnectface/b;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "/base/connectface/identification_guide_activity"

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    invoke-static {p0, p2, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/identification/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/identification/z;->c:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/z;->f(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "IdentificationinjectUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "unregisterCallback ok"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p0, "IdentificationinjectUtil"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "unregisterCallback error, no such callback"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method
