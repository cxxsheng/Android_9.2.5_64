.class public Lcom/tencent/rfix/lib/download/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/lib/download/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private c:Lcom/tencent/rfix/lib/config/PatchConfig;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/download/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/rfix/lib/download/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const-string/jumbo v2, "downloadPatch config=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "RFix.PatchDownloader"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/rfix/lib/utils/b;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "downloadPatch silence mode is enabled."

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-object p1, p0, Lcom/tencent/rfix/lib/download/b;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/rfix/lib/download/b;->d:I

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/rfix/lib/download/PatchDownloadTask;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/rfix/lib/download/b;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;-><init>(Landroid/content/Context;Lcom/tencent/rfix/lib/config/PatchConfig;Lcom/tencent/rfix/lib/download/b;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/rfix/lib/download/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected b(ZILjava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    aput-object p3, v5, v4

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/download/b;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 42
    .line 43
    if-eq p4, v0, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_0
    const-string/jumbo v4, "RFix.PatchDownloader"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "onPatchDownload config changed, ignore this."

    .line 54
    .line 55
    .line 56
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/rfix/lib/download/b;->d:I

    .line 63
    .line 64
    if-ge v0, v1, :cond_3

    .line 65
    .line 66
    add-int/2addr v0, v3

    .line 67
    iput v0, p0, Lcom/tencent/rfix/lib/download/b;->d:I

    .line 68
    .line 69
    new-array p1, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p1, v2

    .line 76
    .line 77
    const-string/jumbo p2, "onPatchDownload retry curRetryCount=%s"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/rfix/lib/download/PatchDownloadTask;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/rfix/lib/download/b;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {p1, p2, p4, p0}, Lcom/tencent/rfix/lib/download/PatchDownloadTask;-><init>(Landroid/content/Context;Lcom/tencent/rfix/lib/config/PatchConfig;Lcom/tencent/rfix/lib/download/b;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/rfix/lib/download/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/rfix/lib/download/b;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput p2, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/rfix/lib/download/b;->c(ZILcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFix;->h()Lcom/tencent/rfix/lib/engine/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1, p3, p4}, Lcom/tencent/rfix/lib/engine/a;->d(Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance p1, Lcom/tencent/rfix/lib/event/b;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/rfix/lib/event/b;-><init>()V

    .line 131
    .line 132
    .line 133
    iput p2, p1, Lcom/tencent/rfix/lib/event/b;->a:I

    .line 134
    .line 135
    iput-object p3, p1, Lcom/tencent/rfix/lib/event/b;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p4, p1, Lcom/tencent/rfix/lib/event/b;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/rfix/lib/RFix;->e()Lcom/tencent/rfix/lib/event/c;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/event/b;->a()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iget p4, p1, Lcom/tencent/rfix/lib/event/b;->a:I

    .line 152
    .line 153
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/rfix/lib/event/c;->d(ZILcom/tencent/rfix/lib/event/b;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected c(ZILcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/download/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget p3, p3, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object p2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_DOWNLOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v0, p0, Lcom/tencent/rfix/lib/download/b;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const-string/jumbo v5, "Download"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move v6, p1

    .line 64
    invoke-static/range {v0 .. v10}, Lcom/tencent/rfix/lib/reporter/f;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
