.class public Lcom/tencent/rfix/lib/config/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/lib/config/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/tencent/rfix/lib/config/PatchConfig;

.field private c:Lcom/tencent/rfix/lib/config/PatchConfig;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lcom/tencent/rfix/lib/config/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rfix/lib/config/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/tencent/rfix/lib/config/PatchConfig;-><init>(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 34
    .line 35
    return-void
.end method

.method private d(Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/PatchConfig;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "RFix.ConfigManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "downloadPatchIfNeed config invalid."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFix;->g()Lcom/tencent/rfix/lib/download/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/rfix/lib/download/a;->a(Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e(Lcom/tencent/rfix/lib/config/c;)Lcom/tencent/rfix/lib/config/PatchConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/rfix/lib/config/PatchConfig;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/rfix/lib/config/c;->b(Landroid/content/Context;)Lcom/tencent/rfix/lib/config/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/rfix/lib/config/c$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->patchUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/rfix/lib/config/c$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->patchMD5:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-object v0
.end method

.method private f(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rfix/lib/config/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->e:Lcom/tencent/rfix/lib/config/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/rfix/lib/config/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/rfix/lib/config/e;-><init>(Landroid/content/Context;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/config/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/rfix/lib/config/a;->e:Lcom/tencent/rfix/lib/config/e;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/a;->e:Lcom/tencent/rfix/lib/config/e;

    .line 15
    .line 16
    return-object p1
.end method

.method private h(Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdatePatchConfig patchConfig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RFix.ConfigManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/rfix/lib/config/PatchConfig;->isValid()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "onUpdatePatchConfig remove patch."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p1, v1, v2}, Lcom/tencent/rfix/lib/config/PatchConfig;-><init>(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget v3, p1, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 58
    .line 59
    iget v4, v4, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 60
    .line 61
    if-eq v3, v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "onUpdatePatchConfig update patch."

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo p1, "onUpdatePatchConfig no change."

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move v0, v2

    .line 79
    :goto_0
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/rfix/lib/covered/b;->f(Landroid/content/Context;)Lcom/tencent/rfix/lib/covered/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 86
    .line 87
    iget v1, v1, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/rfix/lib/covered/b;->g(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/PatchConfig;->saveStoreInfo()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 107
    .line 108
    iget v2, v2, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 109
    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    iput v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 113
    .line 114
    const/16 v1, -0x64

    .line 115
    .line 116
    iput v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 117
    .line 118
    iput v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFix;->cleanPatch()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/config/a;->d(Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "RFix.ConfigManager"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "requestConfig only execute in main process."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFix;->getParams()Lcom/tencent/rfix/lib/RFixParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->isEnable()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "requestConfig enable is false."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/rfix/lib/utils/b;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "requestConfig silence mode is enabled."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->getAppId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->getAppKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/a;->f(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rfix/lib/config/e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/config/e;->j()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "requestConfig submit request task."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    :goto_0
    const-string/jumbo v0, "requestConfig appId or appKey is invalid."

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public b(Lcom/tencent/rfix/lib/config/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onGetExtraConfig config="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " patchFile="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "RFix.ConfigManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/c;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/c;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 63
    .line 64
    iget v2, v2, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 65
    .line 66
    if-ge v0, v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "onGetExtraConfig configId < currentConfig.configId, ignored!"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    if-eqz p2, :cond_6

    .line 76
    .line 77
    new-instance v0, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->isLegalFile(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/config/a;->e(Lcom/tencent/rfix/lib/config/c;)Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/a;->b:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 94
    .line 95
    iget v0, p1, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 98
    .line 99
    iget v1, v1, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    :goto_0
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/config/PatchConfig;->saveStoreInfo()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/rfix/lib/covered/b;->f(Landroid/content/Context;)Lcom/tencent/rfix/lib/covered/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 120
    .line 121
    iget v0, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/rfix/lib/covered/b;->g(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFix;->h()Lcom/tencent/rfix/lib/engine/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->c:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 135
    .line 136
    invoke-interface {p1, p2, v0}, Lcom/tencent/rfix/lib/engine/a;->d(Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    :goto_1
    const-string/jumbo p1, "onGetExtraConfig patchFile is null or invalid, ignored!"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_2
    const-string/jumbo p1, "onGetExtraConfig config is null or invalid, ignored!"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public c()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/tencent/rdelivery/RDelivery;",
            "Lc14/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFix;->getParams()Lcom/tencent/rfix/lib/RFixParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/config/a;->f(Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rfix/lib/config/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/config/e;->f()Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method protected g(ILcom/tencent/rfix/lib/config/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onGetRDeliveryConfig result="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " config="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "RFix.ConfigManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/rfix/lib/config/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->disableConfig:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "onGetConfigResponse disable config."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/rfix/lib/config/a;->e(Lcom/tencent/rfix/lib/config/c;)Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v0, p0, Lcom/tencent/rfix/lib/config/a;->b:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 82
    .line 83
    iget v2, p2, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 84
    .line 85
    if-lt v0, v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "onGetRDeliveryConfig configId <= extraConfig.configId, ignored!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    sget v0, Lcom/tencent/rfix/lib/config/e;->e:I

    .line 95
    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/rfix/lib/config/a;->h(Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance v0, Lcom/tencent/rfix/lib/event/a;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/rfix/lib/event/a;-><init>()V

    .line 104
    .line 105
    .line 106
    iput p1, v0, Lcom/tencent/rfix/lib/event/a;->a:I

    .line 107
    .line 108
    iput-object p2, v0, Lcom/tencent/rfix/lib/event/a;->b:Lcom/tencent/rfix/lib/config/PatchConfig;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFix;->e()Lcom/tencent/rfix/lib/event/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/event/a;->a()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget v1, v0, Lcom/tencent/rfix/lib/event/a;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/rfix/lib/event/c;->c(ZILcom/tencent/rfix/lib/event/a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
