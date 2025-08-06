.class public Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager$ReturnCode;
    }
.end annotation


# static fields
.field public static final MODE_JSCORE:I = 0x1

.field public static final MODE_WEBVIEW:I = 0x0

.field public static final OBJ_WEIXINWORKER:Ljava/lang/String; = "WeixinWorker"

.field public static final TAG:Ljava/lang/String; = "minisdk-worker"

.field private static volatile mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;


# instance fields
.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mWAWorkerJsStr:Ljava/lang/String;

.field private mWorkerRunnableStr:Ljava/lang/String;

.field private messagePendingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private workerVmMode:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->messagePendingList:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWAWorkerJsStr:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private handlePendingMsgList()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->isJSContextValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->messagePendingList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->postMessageListToWorker(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo v0, "minisdk-worker"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[handlePendingMsgList] failed : worker null/jsctx failed !"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method


# virtual methods
.method public createRelWorker()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[createWorker]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->isTerminated()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 25
    .line 26
    const-string/jumbo v1, "Worker already created and running!"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0
.end method

.method public createWorker(Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "[handleCreateWorker]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-worker"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/WorkerAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->getWorkerMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->setWorkerVmMode(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWAWorkerJsStr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWAWorkerJsStr:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWAWorkerJsStr:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "[handleCreateWorker] error : waWorker.js is missing"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getWorkerPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v4, -0x1

    .line 104
    const-string/jumbo v5, " is missing"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "[handleCreateWorker] error : 001 executed js file "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 141
    .line 142
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 143
    .line 144
    invoke-virtual {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getWorkerJsContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "[handleCreateWorker] error : 002 executed js file "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v4

    .line 179
    :cond_4
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorkerRunnableStr:Ljava/lang/String;

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->createRelWorker()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->initJSContext()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x1

    .line 189
    return p1

    .line 190
    :catch_0
    move-exception p1

    .line 191
    const-string/jumbo v0, "[handleCreateWorker] failed : "

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return v2

    .line 198
    :cond_5
    :goto_0
    const-string/jumbo p1, "[handleCreateWorker] error : apkgInfo is missing"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v2
.end method

.method public getWorkerVmMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->workerVmMode:I

    .line 2
    .line 3
    return v0
.end method

.method public handlePostMsgToWorker(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->isJSContextValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->postMessageToWorker(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->messagePendingList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->messagePendingList:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_2
    const-string/jumbo v0, "minisdk-worker"

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[handlePostMsgToWorker] messagePendingList.add:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->messagePendingList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public isJsCoreMode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->workerVmMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public onWorkerJSContextInitFinished()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onWorkerJSContextInitFinished]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "minisdk-worker"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[onWorkerJSContextInitFinished] failed : worker null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->loadExecutedAppConfig()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWAWorkerJsStr:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->loadWorkerJs(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorkerRunnableStr:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->loadWorkerJs(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_3
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->ctxValid()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->handlePendingMsgList()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0
.end method

.method public setWorkerVmMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->workerVmMode:I

    .line 2
    .line 3
    return-void
.end method

.method public stopWorker()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->clearUp()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->mWorker:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
