.class public Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;,
        Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$ReportRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:Ljava/lang/String;

.field private static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;",
            ">;"
        }
    .end annotation
.end field

.field private static d:J

.field private static e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

.field private static final f:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbf74

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->d:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->f:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->a:Ljava/util/Random;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/16 v0, 0xc8

    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->m:I

    .line 21
    .line 22
    const/16 v1, 0x3e8

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_0
    const/16 p1, 0x64

    .line 29
    .line 30
    if-lt v0, p1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x190

    .line 33
    .line 34
    if-le v0, p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 40
    :goto_2
    return p1
.end method

.method public static b()Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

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
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 25
    .line 26
    return-object v0
.end method

.method private c(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->a:Ljava/util/Random;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/Random;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->a:Ljava/util/Random;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->a:Ljava/util/Random;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    rem-int/2addr v1, p1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_2
    return v0
.end method

.method private d(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->z:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sput-wide v2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->d:J

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$ReportRunnable;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$ReportRunnable;-><init>(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->d(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-wide v2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->d:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "QzUrlCache"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "QzhwStatUploadBatchInterval"

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x258

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-int/lit16 v2, v2, 0x3e8

    .line 47
    .line 48
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "QzUrlCache"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "QzhwStatUploadBatchCount"

    .line 56
    .line 57
    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    iput-boolean v4, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->z:Z

    .line 66
    .line 67
    iget v5, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 68
    .line 69
    if-gez v5, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "QzUrlCache"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "QzhwStatDefaultSampling"

    .line 79
    .line 80
    .line 81
    const/16 v8, 0x14

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->a(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iput v4, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 96
    .line 97
    :cond_3
    iget v4, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 98
    .line 99
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    sget-object v4, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    monitor-enter v4

    .line 108
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    sget-object p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ge p1, v3, :cond_4

    .line 121
    .line 122
    int-to-long v2, v2

    .line 123
    cmp-long p1, v0, v2

    .line 124
    .line 125
    if-ltz p1, :cond_5

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-lez p1, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->f()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p1

    .line 142
    :cond_5
    :goto_0
    return-void
.end method
