.class public Lcom/tencent/open/filedownload/ui/SafeDownloadButton;
.super Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;
.source "P"


# static fields
.field private static final M:Ljava/lang/String;

.field private static final N:Ljava/lang/String;


# instance fields
.field private I:Lcom/tencent/open/filedownload/b;

.field private J:Z

.field private K:Z

.field private L:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125ee6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->M:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f125ee9

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->N:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K:Z

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->L:J

    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/open/filedownload/ui/SafeDownloadButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tmast://download?downl_url="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "&down_ticket="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "&oplist=1;2&via="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private H()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SafeDownloadButton_"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->G()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x10000000

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "goToYYBByTmast success! jumpUrl="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "ActivityNotFoundException e="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private I()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "200"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v2, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "0X8009AC4"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "0X8009AC4"

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string/jumbo v9, "1"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string/jumbo v0, ""

    .line 122
    .line 123
    .line 124
    :cond_1
    move-object v11, v0

    .line 125
    const-string/jumbo v12, ""

    .line 126
    .line 127
    .line 128
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->H()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloadApi;->p(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloadApi;->q(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "writeTmastCmd success! jumpUrl="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SafeDownloadButton_"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public J()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onResume "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K:Z

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ",currentTimestamp="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ",mYYBInstallSuccessTimestamp= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->L:J

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "SafeDownloadButton_"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K:Z

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->L:J

    .line 56
    .line 57
    sub-long/2addr v0, v2

    .line 58
    const-wide/16 v2, 0x1388

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-gez v0, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->H()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K:Z

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f125eea

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const p1, 0x7f125ee7

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->M:Ljava/lang/String;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->N:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f125eeb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected m(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->m(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.android.qqdownloader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f125ee8

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "SafeDownloadButton_"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->K:Z

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->L:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton$1;-><init>(Lcom/tencent/open/filedownload/ui/SafeDownloadButton;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method protected o(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string/jumbo p2, "900"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "400"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v1, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "0X8009AC4"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "0X8009AC4"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, "2"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v10, p1

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method protected q(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/filedownload/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p1, Lcom/tencent/open/filedownload/b;->k:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->q(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOriApkInfo(Lcom/tencent/open/filedownload/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/open/filedownload/b;->a(Lcom/tencent/open/filedownload/b;)Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->I:Lcom/tencent/open/filedownload/b;

    .line 6
    .line 7
    return-void
.end method
