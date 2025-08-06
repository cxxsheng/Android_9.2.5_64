.class public Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "TbsAsyncTask"
.end annotation


# static fields
.field public static final MSG_WHAT_CHECK_TBS:I = 0x6

.field public static final MSG_WHAT_X5_DOWNLOAD_PROGRESS:I = 0x3

.field public static final MSG_WHAT_X5_TIMEOUT:I = 0x7

.field private static final TBS_TAG:Ljava/lang/String; = "[MiniSDK][TBS]"

.field private static final X5_LOAD_TIME_OUT:I = 0x7530

.field private static X5_STATE_DOWNLOAD_EXIST_IN_WX:I = 0x7a

.field private static X5_STATE_DOWNLOAD_FAIL_INIT_THREAD:I = 0x79

.field private static X5_STATE_DOWNLOAD_OTHER_PROCESS:I = 0xb1

.field private static X5_STATE_DOWNLOAD_READY:I = 0x78

.field private static X5_STATE_DOWNLOAD_REPEAT:I = 0x6e

.field private static X5_STATE_DOWNLOAD_SUCC:I = 0x64

.field private static X5_STATE_INSTALL_COPY_SUCC:I = 0xdc

.field private static X5_STATE_INSTALL_SUCC:I = 0xc8

.field private static X5_STATE_INSTALL_SUCCESS_AND_RELEASE_LOCK:I = 0xe8


# instance fields
.field private mDownloadForground:Z

.field public mIsTimeout:Z

.field private mTbsProgress:I

.field private mWaitForX5:Z

.field protected workHander:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mIsTimeout:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mDownloadForground:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mWaitForX5:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mTbsProgress:I

    .line 12
    .line 13
    return-void
.end method

.method public static getSubProcessName()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    move-object v1, v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string/jumbo v2, "minisdk-start"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getSubProcessName exception!"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "mini"

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1
.end method

.method private initTbsLog()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask$a;-><init>(Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsLogClient(Lcom/tencent/smtt/utils/TbsLogClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public doCheckTbs()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getTbsVersion="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " tmpDirTbsVersion="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "minisdk-start"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "_preferences"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v4, "tbs_download_complete"

    .line 78
    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "tbs download result: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v3, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget v6, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->X5_STATE_INSTALL_SUCCESS_AND_RELEASE_LOCK:I

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    if-eq v4, v6, :cond_0

    .line 110
    .line 111
    sget v6, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->X5_STATE_INSTALL_COPY_SUCC:I

    .line 112
    .line 113
    if-ne v4, v6, :cond_1

    .line 114
    .line 115
    :cond_0
    if-gtz v0, :cond_5

    .line 116
    .line 117
    if-lez v1, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    if-eq v4, v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskFailed()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string/jumbo v0, "tbs_download_progress"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "tbs download progress "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mTbsProgress:I

    .line 163
    .line 164
    if-le v0, v1, :cond_3

    .line 165
    .line 166
    iput v0, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mTbsProgress:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-wide/16 v3, 0x7530

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x3

    .line 190
    iput v2, v1, Landroid/os/Message;->what:I

    .line 191
    .line 192
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-wide/16 v1, 0x3e8

    .line 205
    .line 206
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void

    .line 210
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskSucceed()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public executeAsync()V
    .locals 11

    .line 1
    const-string/jumbo v0, "startTbs"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "tbsVersion="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " tmpDirTbsVersion="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ",data_directory_suffix:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getSubProcessName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "data_directory_suffix"

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getSubProcessName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "use_private_classloader"

    .line 81
    .line 82
    .line 83
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/smtt/sdk/QbSdk;->initTbsSettings(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->initTbsLog()V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mIsTimeout:Z

    .line 96
    .line 97
    if-gtz v0, :cond_3

    .line 98
    .line 99
    if-lez v2, :cond_0

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "QQ App no need to update x5 in sdk."

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskSucceed()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mWaitForX5:Z

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    const-string/jumbo v4, "fromMiniApp"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "isDownloadForeground"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "action_download_tbs"

    .line 129
    .line 130
    .line 131
    const-class v7, Lcom/tencent/qqmini/miniapp/receiver/WebProcessReceiver;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "X5 isn\'t completed\uff0c use system core\u3002"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/content/Intent;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 144
    .line 145
    invoke-direct {v0, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mDownloadForground:Z

    .line 152
    .line 153
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskSucceed()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v8, 0x7

    .line 173
    const-wide/16 v9, 0x7530

    .line 174
    .line 175
    invoke-virtual {v0, v8, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    .line 177
    .line 178
    iput v3, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mTbsProgress:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "_preferences"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v8, 0x4

    .line 207
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string/jumbo v8, "tbs_download_complete"

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v3, "tbs_download_progress"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/content/Intent;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 242
    .line 243
    invoke-direct {v0, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mDownloadForground:Z

    .line 250
    .line 251
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "start WebProcessReceiver isDownloadForeground"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mDownloadForground:Z

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v1, 0x6

    .line 290
    const-wide/16 v2, 0x3e8

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskSucceed()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public getWorkHander()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->workHander:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->workHander:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->workHander:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "X5\u5b89\u88c5\u8d85\u65f6 tbsVersion="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " tmpDirTbsVersion="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "minisdk-start"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-gtz p1, :cond_2

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mIsTimeout:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskFailed()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->onTaskSucceed()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->doCheckTbs()V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public needDownloadForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->mDownloadForground:Z

    .line 2
    .line 3
    return-void
.end method

.method public onTaskFailed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "minisdk-start"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "TbsAsyncTask failed! Work continue as same as succeed anyway. "

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskSucceed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;->getWorkHander()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
