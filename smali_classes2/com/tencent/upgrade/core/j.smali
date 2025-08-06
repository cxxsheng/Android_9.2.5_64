.class public Lcom/tencent/upgrade/core/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile x:Lcom/tencent/upgrade/core/j;


# instance fields
.field private a:Lcom/tencent/upgrade/core/h;

.field private b:Lcom/tencent/rdelivery/RDelivery;

.field private volatile c:Z

.field private d:Landroid/content/Context;

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/tencent/upgrade/storage/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/upgrade/storage/b<",
            "Lcom/tencent/upgrade/bean/UpgradeStrategy;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/upgrade/storage/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/upgrade/storage/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/tencent/upgrade/storage/d;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:Lcom/tencent/upgrade/download/b;

.field private q:Lcom/tencent/upgrade/core/a;

.field private r:Lcom/tencent/upgrade/core/IBasePkgFile;

.field private s:Lux4/b;

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/tencent/upgrade/core/h$f;

.field private v:Z

.field private w:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/upgrade/core/j;->e:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/upgrade/core/j;->f:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/upgrade/core/j;->g:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/upgrade/core/j;->h:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/upgrade/core/i;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/upgrade/core/i;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/upgrade/core/j;->s:Lux4/b;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/upgrade/core/j;->t:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/upgrade/core/j$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/upgrade/core/j$a;-><init>(Lcom/tencent/upgrade/core/j;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/upgrade/core/j;->u:Lcom/tencent/upgrade/core/h$f;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic a(Lcom/tencent/upgrade/core/j;Lcom/tencent/upgrade/bean/UpgradeStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upgrade/core/j;->z(Lcom/tencent/upgrade/bean/UpgradeStrategy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cached_strategy_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static l()Lcom/tencent/upgrade/core/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->x:Lcom/tencent/upgrade/core/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/upgrade/core/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/upgrade/core/j;->x:Lcom/tencent/upgrade/core/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/upgrade/core/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/upgrade/core/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/upgrade/core/j;->x:Lcom/tencent/upgrade/core/j;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lcom/tencent/upgrade/core/j;->x:Lcom/tencent/upgrade/core/j;

    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/upgrade/core/j;->x:Lcom/tencent/upgrade/core/j;

    .line 27
    .line 28
    return-object v0
.end method

.method private static q(Lcom/tencent/upgrade/bean/UpgradeConfig;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isEnableBuglyQQCrashReport()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/upgrade/report/a;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private r(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isUseShiplyChannel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/upgrade/core/j;->v:Z

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isAllow32BitApkOn64BitDevice()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/upgrade/core/j;->w:Z

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCurrentBuildNo()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/upgrade/core/j;->o:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getUserId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugMode()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/upgrade/core/j;->f:Z

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCacheExpireTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/upgrade/core/j;->e:J

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isAllowDownloadOverMobile()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/upgrade/core/j;->g:Z

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomParams()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->t:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p1, Lcom/tencent/upgrade/storage/b;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/upgrade/core/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getDefaultCache()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/upgrade/storage/b;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "installed_apk_version"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->j:Lcom/tencent/upgrade/storage/b;

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/upgrade/core/j;->n:I

    .line 109
    .line 110
    if-gtz p1, :cond_1

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/upgrade/util/a;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    long-to-int p1, v0

    .line 117
    iput p1, p0, Lcom/tencent/upgrade/core/j;->n:I

    .line 118
    .line 119
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomDownloader()Lcom/tencent/upgrade/download/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/upgrade/download/a;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/upgrade/download/a;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->p:Lcom/tencent/upgrade/download/b;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomDownloader()Lcom/tencent/upgrade/download/b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->p:Lcom/tencent/upgrade/download/b;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getDiffPkgHandler()Lcom/tencent/upgrade/core/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->q:Lcom/tencent/upgrade/core/a;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getiBasePkgFileForDiffUpgrade()Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->r:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomInstaller()Lux4/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomInstaller()Lux4/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->s:Lux4/b;

    .line 162
    .line 163
    :cond_3
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "init current version code = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/upgrade/core/j;->n:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ",buildNo = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/upgrade/core/j;->o:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ",debugMode = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-boolean v1, p0, Lcom/tencent/upgrade/core/j;->f:Z

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ",config = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const-string/jumbo v0, "UpgradeManager"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p2}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget p2, p0, Lcom/tencent/upgrade/core/j;->n:I

    .line 225
    .line 226
    iget v0, p0, Lcom/tencent/upgrade/core/j;->o:I

    .line 227
    .line 228
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/upgrade/core/j;->y(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private s(Lcom/tencent/upgrade/bean/UpgradeConfig;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isUseSPStorage()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isInternalInitMMKVForRDelivery()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mmkv/MMKV;->U(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isUseSPStorage()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/upgrade/storage/c;->b()Lcom/tencent/upgrade/storage/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->k:Lcom/tencent/upgrade/storage/d;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/upgrade/storage/c;->b()Lcom/tencent/upgrade/storage/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/upgrade/storage/c;->d(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lcom/tencent/upgrade/storage/a;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "shiply_upgrade_sdk_common_storage"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;->createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Lcom/tencent/upgrade/storage/a;-><init>(Lcom/tencent/raft/standard/storage/IRStorage;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->k:Lcom/tencent/upgrade/storage/d;

    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private y(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryReportActive cachedStrategy: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UpgradeManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->j:Lcom/tencent/upgrade/storage/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/upgrade/storage/b;->a()Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/tencent/upgrade/util/h;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "tryReportActive installedFullVersion = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, ",curFullVersion = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v1, p2}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/upgrade/util/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/upgrade/core/g;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->c()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/upgrade/core/j;->j:Lcom/tencent/upgrade/storage/b;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method private z(Lcom/tencent/upgrade/bean/UpgradeStrategy;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "updateCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UpgradeManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "updateCache return for null strategy"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/upgrade/checker/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/upgrade/checker/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->h()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2, p1}, Lcom/tencent/upgrade/checker/b;->a(Lcom/tencent/upgrade/bean/UpgradeStrategy;Lcom/tencent/upgrade/bean/UpgradeStrategy;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/upgrade/core/d;->a()Lcom/tencent/upgrade/core/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/upgrade/core/d;->b()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/upgrade/core/g;->d()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "updateCache, update new strategy cache:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->h()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->updateReceiveMoment()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->h()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "updateCache, strategy cache needn\'t update"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method


# virtual methods
.method public b(ZZZLjava/util/Map;Lux4/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lux4/d;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p5, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "SDK_NOT_INIT"

    .line 57
    .line 58
    .line 59
    invoke-interface {p5, v1, p1}, Lux4/d;->onFail(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->t:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    invoke-interface {v6, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/upgrade/core/j;->a:Lcom/tencent/upgrade/core/h;

    .line 79
    .line 80
    move v3, p1

    .line 81
    move v4, p2

    .line 82
    move v5, p3

    .line 83
    move-object v7, p5

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/upgrade/core/h;->e(ZZZLjava/util/Map;Lux4/d;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string/jumbo p2, "checkUpgrade callback argument cannot be null!"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z

    .line 18
    .line 19
    const-string/jumbo v1, "UpgradeManager"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "clearCache return for sdk not init"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "clearCache cachedStrategy = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public e()Lcom/tencent/upgrade/core/IBasePkgFile;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->r:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upgrade/core/j;->e:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public h()Lcom/tencent/upgrade/bean/UpgradeStrategy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getDefaultCache()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upgrade/storage/b;->a()Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 34
    .line 35
    return-object v0
.end method

.method public i()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->d:Landroid/content/Context;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/upgrade/core/j;->o:I

    .line 25
    .line 26
    return v0
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/upgrade/core/j;->n:I

    .line 25
    .line 26
    return v0
.end method

.method public m()Lcom/tencent/rdelivery/RDelivery;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/rdelivery/RDelivery;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->b:Lcom/tencent/rdelivery/RDelivery;

    .line 26
    .line 27
    return-object v0
.end method

.method public n()Lcom/tencent/upgrade/storage/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/upgrade/storage/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->k:Lcom/tencent/upgrade/storage/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->l:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public declared-synchronized p(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "UpgradeManager"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "upgrade sdk init, hasInitialed = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/upgrade/core/j;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_3
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMainProcess()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/upgrade/util/g;->a(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "UpgradeManager"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "init return for not main process"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/upgrade/util/d;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :cond_4
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomLogger()Lux4/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCustomLogger()Lux4/c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lcom/tencent/upgrade/util/d;->i(Lux4/c;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getIrNetwork()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getIrNetwork()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/tencent/upgrade/util/HttpUtil;->m(Lcom/tencent/raft/standard/net/IRNetwork;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    const-string/jumbo v2, "UpgradeManager"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "upgrade sdk init, getApplicationContext return null"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move-object p1, v2

    .line 132
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/upgrade/core/j;->s(Lcom/tencent/upgrade/bean/UpgradeConfig;Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/tencent/upgrade/core/j;->q(Lcom/tencent/upgrade/bean/UpgradeConfig;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMonitorLifecycle()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->d()Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->g()V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/upgrade/core/j;->r(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->w()Z

    .line 155
    .line 156
    .line 157
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    :try_start_5
    sget-object v2, Lcom/tencent/upgrade/core/f;->b:Lcom/tencent/upgrade/core/f;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v2, p1, p2, v3}, Lcom/tencent/upgrade/core/f;->e(Landroid/content/Context;Lcom/tencent/upgrade/bean/UpgradeConfig;Lc14/e;)Lcom/tencent/rdelivery/RDelivery;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->b:Lcom/tencent/rdelivery/RDelivery;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception p1

    .line 171
    :try_start_6
    const-string/jumbo p2, "UpgradeManager"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "createRDeliveryInstance err"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v2, p1}, Lcom/tencent/upgrade/util/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    sub-long/2addr p1, v0

    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {p1, p2, v0}, Lcom/tencent/upgrade/report/b;->d(JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :cond_9
    :goto_1
    :try_start_7
    new-instance p1, Lcom/tencent/upgrade/core/h;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/upgrade/core/j;->b:Lcom/tencent/rdelivery/RDelivery;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/upgrade/core/j;->u()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Lcom/tencent/upgrade/core/j;->u:Lcom/tencent/upgrade/core/h$f;

    .line 200
    .line 201
    invoke-direct {p1, p2, v2, v3}, Lcom/tencent/upgrade/core/h;-><init>(Lcom/tencent/rdelivery/RDelivery;ZLcom/tencent/upgrade/core/h$f;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->a:Lcom/tencent/upgrade/core/h;

    .line 205
    .line 206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    sub-long/2addr p1, v0

    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-static {p1, p2, v0}, Lcom/tencent/upgrade/report/b;->d(JI)V

    .line 213
    .line 214
    .line 215
    iput-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit p0

    .line 221
    throw p1
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->w:Z

    .line 25
    .line 26
    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->f:Z

    .line 25
    .line 26
    return v0
.end method

.method public v()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->h:Z

    .line 25
    .line 26
    return v0
.end method

.method public w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->v:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    :goto_0
    return v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/core/j;->c:Z

    .line 18
    .line 19
    const-string/jumbo v1, "UpgradeManager"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "switchUserId return for sdk not init"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "switchUserId return for userId is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/upgrade/util/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "switchUserId rDelivery = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/upgrade/core/j;->b:Lcom/tencent/rdelivery/RDelivery;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/upgrade/core/j;->l:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/upgrade/storage/b;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/upgrade/core/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getDefaultCache()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/upgrade/core/j;->i:Lcom/tencent/upgrade/storage/b;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/upgrade/core/j;->b:Lcom/tencent/rdelivery/RDelivery;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/RDelivery;->L(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
