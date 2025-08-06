.class public Lcom/tencent/mobileqq/uniformdownload/core/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uniformdownload/core/b$b;,
        Lcom/tencent/mobileqq/uniformdownload/core/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static f:Ljava/lang/String;

.field private static g:Lcom/tencent/mobileqq/uniformdownload/core/b;

.field private static h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;


# instance fields
.field protected a:Landroid/os/HandlerThread;

.field protected b:Landroid/os/Handler;

.field private c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

.field private d:J

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4e0d    # 2.8E-41f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "UniformDownloadNfn"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->g:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->a:Landroid/os/HandlerThread;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 25
    .line 26
    const/16 v0, 0x116

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->e:I

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b$b;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/b;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-wide/32 v0, 0x1e240

    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->d:J

    .line 56
    .line 57
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/uniformdownload/core/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/uniformdownload/core/b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->c(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "_download_qqbrowser_business_"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X800ADF0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800ADF0"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->e:I

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "genNID : notificationId["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->e:I

    .line 35
    .line 36
    add-int/2addr v1, v3

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->e:I

    .line 38
    .line 39
    const/16 v2, 0x179

    .line 40
    .line 41
    if-le v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x116

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->e:I

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "genNID : notificationId is reach to the max Id."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    monitor-exit p0

    .line 56
    return v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method private f()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xfffffff

    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    return v0
.end method

.method private g(I)J
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    :goto_0
    sub-long/2addr v0, v2

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x14

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->d:J

    .line 21
    .line 22
    const-wide/16 v2, 0xa

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x3

    .line 26
    if-ne v0, p1, :cond_3

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->d:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public static h()Lcom/tencent/mobileqq/uniformdownload/core/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->g:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/core/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->g:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->g:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;Landroid/os/Bundle;JI)I
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    move-wide v6, p3

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v8

    .line 20
    .line 21
    aput-object v0, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v3

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    const/4 v1, -0x1

    .line 51
    const-string/jumbo v3, "[UniformDL]["

    .line 52
    .line 53
    .line 54
    move/from16 v4, p5

    .line 55
    .line 56
    if-ne v1, v4, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->e()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "]. attachDownloader.notificationId = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move v9, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "]. attachDownloader.here will using notificationid,maybe is not uinform id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move v9, v4

    .line 120
    :goto_0
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v10, Lcom/tencent/mobileqq/uniformdownload/core/b$a;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v1, v10

    .line 133
    move-object v2, p0

    .line 134
    move v4, v9

    .line 135
    move-object v5, p2

    .line 136
    move-wide v6, p3

    .line 137
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/uniformdownload/core/b$a;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/b;Landroid/os/Looper;ILandroid/os/Bundle;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v10, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->j(Lcom/tencent/mobileqq/uniformdownload/util/d;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "]. attachDownloader.dler = null. notificationId = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return v9
.end method

.method public i(Landroid/os/Bundle;)Landroid/app/Notification;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/app/Notification;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/support/v4/app/NotificationCompat$Builder;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/SdkInfoUtil;->isOreo()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/SdkInfoUtil;->isTargetSDKOreo()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "CHANNEL_ID_OTHER"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const-string/jumbo v2, "_notify_param_ContentTitle"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v2, 0x7f0827ee

    .line 61
    .line 62
    .line 63
    iput v2, v0, Landroid/app/Notification;->icon:I

    .line 64
    .line 65
    new-instance v2, Landroid/widget/RemoteViews;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f0d1957

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const v3, 0x7f0a3de7

    .line 82
    .line 83
    .line 84
    const v4, 0x7f0827ea

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 88
    .line 89
    .line 90
    const v3, 0x7f0a3df4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f0a3ddf

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x64

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v2, p1, v4, v5, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0a3de6

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    invoke-virtual {v2, p1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 111
    .line 112
    .line 113
    const v5, 0x7f0a3de0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 117
    .line 118
    .line 119
    const v4, -0x777778

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 126
    .line 127
    .line 128
    const v5, 0x7f0a3de1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uniformdownload/core/b$b;->a()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uniformdownload/core/b$b;->a()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x0

    .line 147
    cmpg-float v6, v6, v7

    .line 148
    .line 149
    if-gtz v6, :cond_2

    .line 150
    .line 151
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v6, "[UniformDL]. initNotification param error. getTextSize failed. set defualt value:14"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41600000    # 14.0f

    .line 160
    .line 161
    :cond_2
    const-string/jumbo v6, "setTextSize"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1, v6, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5, v6, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/core/b$b;->c()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    cmpg-float v4, p1, v7

    .line 177
    .line 178
    if-gtz v4, :cond_3

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v4, "[UniformDL]. initNotification param error. getTitleSize failed. set defualt value:16"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/high16 p1, 0x41800000    # 16.0f

    .line 189
    .line 190
    :cond_3
    invoke-virtual {v2, v3, v6, p1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 204
    .line 205
    const/16 v1, 0xa

    .line 206
    .line 207
    if-ge p1, v1, :cond_4

    .line 208
    .line 209
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b;->c:Lcom/tencent/mobileqq/uniformdownload/core/b$b;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/core/b$b;->b()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    rsub-int/lit8 v1, p1, -0x1

    .line 220
    .line 221
    const/high16 v3, -0x1000000

    .line 222
    .line 223
    and-int/2addr p1, v3

    .line 224
    add-int/2addr v1, p1

    .line 225
    const-string/jumbo p1, "setBackgroundColor"

    .line 226
    .line 227
    .line 228
    const v3, 0x7f0a3de9

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, p1, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :catch_0
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_0
    iput-object v2, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v0, "[UniformDL]. getNfn param error, NF"

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    return-object p1
.end method

.method protected j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected k(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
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
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_5

    .line 40
    .line 41
    if-eqz p3, :cond_5

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v4, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 57
    .line 58
    const v4, 0x7f0a3de0

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "_FILE_ERR_CODE_"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const-string/jumbo v0, " "

    .line 74
    .line 75
    .line 76
    const v4, 0x7f0a3de6

    .line 77
    .line 78
    .line 79
    if-ne v2, p4, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    const v2, 0x7f126744

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iput-object p4, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p4, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const v6, 0x7f126743

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "_notify_param_Filename"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 145
    .line 146
    iget-object v2, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {p4}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const p4, 0x7f126747

    .line 161
    .line 162
    .line 163
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {v2, v4, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 178
    .line 179
    const v2, 0x7f0a3de7

    .line 180
    .line 181
    .line 182
    const v5, 0x7f0827eb

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 186
    .line 187
    .line 188
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 189
    .line 190
    invoke-virtual {p4, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 191
    .line 192
    .line 193
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 194
    .line 195
    const v1, 0x7f0a3de1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    const/16 p4, 0x10

    .line 202
    .line 203
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 204
    .line 205
    new-instance p4, Landroid/content/Intent;

    .line 206
    .line 207
    const-string/jumbo v0, "com.tencent.mobileqq.UniformDownloadNfn.TRY_DOWNLOAD"

    .line 208
    .line 209
    .line 210
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "_PARAM_EXTRA"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "param_notifyid"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/high16 v4, 0xa000000

    .line 245
    .line 246
    invoke-static {v1, v2, p4, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    iput-wide v1, p2, Landroid/app/Notification;->when:J

    .line 255
    .line 256
    iget-object v1, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 257
    .line 258
    const v2, 0x7f0a3de9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 262
    .line 263
    .line 264
    new-instance p4, Landroid/content/Intent;

    .line 265
    .line 266
    const-string/jumbo v1, "com.tencent.mobileqq.UniformDownloadNfn.BEDEL"

    .line 267
    .line 268
    .line 269
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {p3, v0, p4, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    iput-object p3, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 299
    .line 300
    sget-object p3, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 301
    .line 302
    if-eqz p3, :cond_4

    .line 303
    .line 304
    :try_start_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :catch_0
    move-exception p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_1
    return-void

    .line 315
    :cond_5
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 316
    .line 317
    new-instance p3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo p4, "[UniformDL]. nfnFAILED, param error. mId = "

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method protected l(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const-string/jumbo v0, "_FILE_PROGRESS_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 67
    .line 68
    const v3, 0x7f0a3de7

    .line 69
    .line 70
    .line 71
    const v4, 0x7f0827ed

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 78
    .line 79
    const v3, 0x7f0a3de6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 86
    .line 87
    const v4, 0x7f0a3de0

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v5, 0x7f126745

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 112
    .line 113
    const v3, 0x7f0a3ddf

    .line 114
    .line 115
    .line 116
    const/16 v4, 0x64

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4, p4, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "%"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const v1, 0x7f0a3de1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/16 p4, 0x10

    .line 154
    .line 155
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    new-instance p4, Landroid/content/Intent;

    .line 158
    .line 159
    const-string/jumbo v0, "com.tencent.mobileqq.UniformDownloadNfn.DO_DOWNLOAD"

    .line 160
    .line 161
    .line 162
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "_PARAM_EXTRA"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "param_notifyid"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/high16 v4, 0xa000000

    .line 197
    .line 198
    invoke-static {v1, v3, p4, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    iput-wide v1, p2, Landroid/app/Notification;->when:J

    .line 207
    .line 208
    iget-object v1, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 209
    .line 210
    const v2, 0x7f0a3de9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 214
    .line 215
    .line 216
    new-instance p4, Landroid/content/Intent;

    .line 217
    .line 218
    const-string/jumbo v1, "com.tencent.mobileqq.UniformDownloadNfn.BEDEL"

    .line 219
    .line 220
    .line 221
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p3, v0, p4, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    iput-object p3, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 251
    .line 252
    sget-object p3, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 253
    .line 254
    if-eqz p3, :cond_3

    .line 255
    .line 256
    :try_start_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :catch_0
    move-exception p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :cond_3
    :goto_0
    return-void

    .line 267
    :cond_4
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 268
    .line 269
    new-instance p3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo p4, "[UniformDL]. nfnPUASE, param error. mId = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method protected m(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 60
    .line 61
    const v2, 0x7f0a3de7

    .line 62
    .line 63
    .line 64
    const v4, 0x7f0827ea

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 71
    .line 72
    const v2, 0x7f0a3de6

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 81
    .line 82
    const v2, 0x7f0a3de0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "_FILE_PROGRESS_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 96
    .line 97
    const v2, 0x7f0a3ddf

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x64

    .line 101
    .line 102
    invoke-virtual {v0, v2, v4, p4, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 103
    .line 104
    .line 105
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v2, 0x7f126748

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v2, 0x7f0a3de1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/16 p4, 0x22

    .line 125
    .line 126
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 127
    .line 128
    new-instance p4, Landroid/content/Intent;

    .line 129
    .line 130
    const-string/jumbo v0, "com.tencent.mobileqq.UniformDownloadNfn.PAUSE"

    .line 131
    .line 132
    .line 133
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "_PARAM_EXTRA"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p3, "param_notifyid"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/high16 v2, 0xa000000

    .line 168
    .line 169
    invoke-static {p3, v0, p4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 178
    .line 179
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 180
    .line 181
    const v0, 0x7f0a3de9

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 185
    .line 186
    .line 187
    sget-object p3, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 188
    .line 189
    if-eqz p3, :cond_3

    .line 190
    .line 191
    :try_start_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_0
    return-void

    .line 202
    :cond_4
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 203
    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p4, "[UniformDL]. nfnRESUME, param error. mId = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method protected n(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v5

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v6, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_5

    .line 40
    .line 41
    if-eqz p3, :cond_5

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const v7, 0x7f126746

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "_notify_param_Filename"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 87
    .line 88
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 89
    .line 90
    const v6, 0x7f0a3de7

    .line 91
    .line 92
    .line 93
    const v7, 0x7f0827ea

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "_START_WAITING_"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    const v0, 0x7f0a3de1

    .line 107
    .line 108
    .line 109
    if-ne v5, p4, :cond_2

    .line 110
    .line 111
    iget-object v6, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const v8, 0x7f126748

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v6, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 129
    .line 130
    const-string/jumbo v7, "0%"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 137
    .line 138
    const v6, 0x7f0a3de0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 145
    .line 146
    const v6, 0x7f0a3de6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 153
    .line 154
    const v3, 0x7f0a3ddf

    .line 155
    .line 156
    .line 157
    const/16 v6, 0x64

    .line 158
    .line 159
    invoke-virtual {v0, v3, v6, v4, v4}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x22

    .line 163
    .line 164
    iput v0, p2, Landroid/app/Notification;->flags:I

    .line 165
    .line 166
    new-instance v0, Landroid/content/Intent;

    .line 167
    .line 168
    const-string/jumbo v3, "com.tencent.mobileqq.UniformDownloadNfn.PAUSE"

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "_PARAM_EXTRA"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, "param_notifyid"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const/high16 v4, 0xa000000

    .line 206
    .line 207
    invoke-static {p3, v3, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-ne v5, p4, :cond_3

    .line 212
    .line 213
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 225
    .line 226
    :goto_1
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 227
    .line 228
    const v0, 0x7f0a3de9

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 232
    .line 233
    .line 234
    sget-object p3, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 235
    .line 236
    if-eqz p3, :cond_4

    .line 237
    .line 238
    :try_start_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_2
    return-void

    .line 249
    :cond_5
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 250
    .line 251
    new-instance p3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p4, "[UniformDL]. nfnUPDATE, param error. mId = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method protected o(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0xb

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v8, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v8, v6

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v8, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v8, v0

    .line 39
    .line 40
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz v2, :cond_b

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    sget-object v7, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v7, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->i(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v7, "_FILE_PATH_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v8, "_FILE_SIZE_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "_NEW_N_ID_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string/jumbo v9, "_PKG_NAME_"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const v11, 0x7f126740

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, " "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "_notify_param_Filename"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iput-object v9, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 130
    .line 131
    const-string/jumbo v9, "_notify_param_userdata"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string/jumbo v10, "big_brother_source_key"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const v12, 0x7f126742

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v7}, Lcom/tencent/mobileqq/uniformdownload/util/UniformDownloadUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    invoke-static {v7}, Lcom/tencent/mobileqq/uniformdownload/util/UniformDownloadUtil;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const v13, 0x7f126741

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    const/4 v12, 0x0

    .line 184
    move-object/from16 v16, v12

    .line 185
    .line 186
    move-object v12, v9

    .line 187
    move-object/from16 v9, v16

    .line 188
    .line 189
    :goto_0
    const v13, 0x7f0a3de7

    .line 190
    .line 191
    .line 192
    if-nez v9, :cond_6

    .line 193
    .line 194
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const v14, 0x7f0827ec

    .line 199
    .line 200
    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    iget-object v15, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 204
    .line 205
    invoke-virtual {v15, v13, v9}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    iget-object v9, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 210
    .line 211
    invoke-virtual {v9, v13, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object v9, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 215
    .line 216
    invoke-virtual {v9, v13, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget-object v14, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 221
    .line 222
    invoke-virtual {v14, v13, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    iget-object v9, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 226
    .line 227
    const v13, 0x7f0a3de6

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 234
    .line 235
    const v14, 0x7f0a3de0

    .line 236
    .line 237
    .line 238
    const/16 v15, 0x8

    .line 239
    .line 240
    invoke-virtual {v9, v14, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 241
    .line 242
    .line 243
    iget-object v9, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 244
    .line 245
    invoke-virtual {v9, v13, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    const/16 v9, 0x10

    .line 249
    .line 250
    iput v9, v4, Landroid/app/Notification;->flags:I

    .line 251
    .line 252
    new-instance v9, Landroid/content/Intent;

    .line 253
    .line 254
    const-string/jumbo v12, "com.tencent.mobileqq.UniformDownloadNfn.INSTALL"

    .line 255
    .line 256
    .line 257
    invoke-direct {v9, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v12, "_PARAM_FILEPATH"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, "_PARAM_DL_SUC_NEW_NID"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v12, "param_notifyid"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    :cond_7
    const-string/jumbo v0, "_PARAM_PKGNAME"

    .line 299
    .line 300
    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/high16 v12, 0xa000000

    .line 315
    .line 316
    invoke-static {v10, v11, v9, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iput-object v9, v4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 321
    .line 322
    new-instance v9, Landroid/content/Intent;

    .line 323
    .line 324
    const-string/jumbo v10, "com.tencent.mobileqq.UniformDownloadNfn.BEDEL"

    .line 325
    .line 326
    .line 327
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    if-eqz v3, :cond_9

    .line 345
    .line 346
    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v0, v3, v9, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 362
    .line 363
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    iput-wide v9, v4, Landroid/app/Notification;->when:J

    .line 368
    .line 369
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "[UniformDL]. NF_SUC, NF. newNId = "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, " url:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v5, "_notify_param_Url"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 413
    .line 414
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v2, v8, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catch_0
    move-exception v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    .line 423
    .line 424
    :cond_a
    :goto_3
    return-void

    .line 425
    :cond_b
    :goto_4
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v4, "[UniformDL]. nfnSUCESS, param error. mId = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method protected p(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v5, p1

    .line 29
    .line 30
    aput-object p3, v5, v1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 51
    .line 52
    const v2, 0x7f0a3de7

    .line 53
    .line 54
    .line 55
    const v4, 0x7f0827ea

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 62
    .line 63
    const v2, 0x7f0a3de6

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 72
    .line 73
    const v2, 0x7f0a3de0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "_FILE_PROGRESS_"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 87
    .line 88
    const v2, 0x7f0a3ddf

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x64

    .line 92
    .line 93
    invoke-virtual {v0, v2, v4, p4, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, "%"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    const v2, 0x7f0a3de1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/16 p4, 0x22

    .line 129
    .line 130
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 131
    .line 132
    new-instance p4, Landroid/content/Intent;

    .line 133
    .line 134
    const-string/jumbo v0, "com.tencent.mobileqq.UniformDownloadNfn.PAUSE"

    .line 135
    .line 136
    .line 137
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "_PARAM_EXTRA"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "param_notifyid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->f()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/high16 v2, 0xa000000

    .line 172
    .line 173
    invoke-static {p3, v0, p4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->g(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 182
    .line 183
    iget-object p4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 184
    .line 185
    const v0, 0x7f0a3de9

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 189
    .line 190
    .line 191
    sget-object p3, Lcom/tencent/mobileqq/uniformdownload/core/b;->h:Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 192
    .line 193
    if-eqz p3, :cond_2

    .line 194
    .line 195
    :try_start_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_0
    return-void

    .line 206
    :cond_3
    :goto_1
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 207
    .line 208
    new-instance p3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p4, "[UniformDL]. nfnUPDATE, param error. mId = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public q(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[UniformDL]. sendCancelNotification, NF id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->j(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "_notify_param_Url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public r(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[UniformDL]. sendPauseNotification param error, NF id:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[UniformDL]. sendPauseNotification, NF id:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "_notify_param_Progress"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string/jumbo v3, "_FILE_PROGRESS_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->i(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->l(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "_notify_param_Url"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "[UniformDL]. sendPauseNotification failed to getNfn, NF id:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public s(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[UniformDL]. sendStartAndWatingNotification param error, NF id:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[UniformDL]. sendStartAndWatingNotification, NF id:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "_FILE_PROGRESS_"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "_START_WAITING_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->i(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/tencent/mobileqq/uniformdownload/core/b;->n(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v0, "_notify_param_Url"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v0, "_notify_param_Filename"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v0, "_notify_param_ContentTitle"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v0, "_notify_param_Filesize"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-string/jumbo v0, "_notify_param_userdata"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v9, 0x1

    .line 140
    move v8, p1

    .line 141
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/uniformdownload/data/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;IZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "[UniformDL]. sendStartAndWatingNotification failed to getNfn, NF id:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method
