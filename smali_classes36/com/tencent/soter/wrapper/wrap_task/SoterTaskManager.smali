.class public Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_core/SoterProcessErrCode;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.SoterTaskManager"

.field private static volatile sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

.field private static volatile sTaskPool:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mTaskPoolLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51d5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sInstance:Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "Soter.SoterTaskManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "soter: task is null. should not happen"

    .line 30
    .line 31
    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "Soter.SoterTaskManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "soter: instanceOnError is null. should not happen"

    .line 44
    .line 45
    .line 46
    new-array v1, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, p2, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->preExecute()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->isSingleInstance()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p2, "Soter.SoterTaskManager"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "soter: not single instance. directly execute"

    .line 73
    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_0
    sget-object p2, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_3
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    move v4, v0

    .line 109
    :goto_0
    :try_start_2
    sget-object v5, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v4, v5, :cond_5

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sget-object v6, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    sget-object v6, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "soter: already such type of task. abandon add task"

    .line 165
    .line 166
    .line 167
    new-array v4, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v1, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x3ff

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;->setErrCode(I)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "add SOTER task to queue failed. check the logcat for further information"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v1}, Lcom/tencent/soter/core/model/SoterCoreResult;->setErrMsg(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v2

    .line 187
    return v0

    .line 188
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    sget-object p2, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 192
    .line 193
    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$2;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :catchall_1
    move-exception p1

    .line 211
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    throw p1

    .line 213
    :cond_6
    const-string/jumbo p1, "Soter.SoterTaskManager"

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, "soter: prepare eat execute."

    .line 217
    .line 218
    .line 219
    new-array v1, v0, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p1, p2, v1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return v0
.end method

.method public cancelAllTask()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "soter: request cancel all"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v2, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$3;

    .line 58
    .line 59
    invoke-direct {v4, p0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v1
.end method

.method public publishAuthCancellation()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "soter: request publish cancellation"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v2, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$4;

    .line 58
    .line 59
    invoke-direct {v4, p0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager$4;-><init>(Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1
.end method

.method removeFromTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Soter.SoterTaskManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "soter: removing task: %d"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v4, "null"

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Soter.SoterTaskManager"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "soter: task is null"

    .line 36
    .line 37
    .line 38
    new-array v1, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->mTaskPoolLock:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "soter: no such task: %d. maybe this task did not pass preExecute"

    .line 63
    .line 64
    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v2, v5

    .line 76
    .line 77
    invoke-static {v1, v3, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v1, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->sTaskPool:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method
