.class Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->enqueueTask(Lcom/tencent/component/network/downloader/impl/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/FutureListener<",
        "Lcom/tencent/component/network/downloader/DownloadResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

.field final synthetic val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/impl/DownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFutureBegin(Lcom/tencent/component/network/utils/thread/Future;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/thread/Future<",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$108()I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$208()I

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;->obtaionLock(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 114
    .line 115
    if-ne v4, v5, :cond_2

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v3, 0x1

    .line 120
    :goto_1
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :try_start_4
    throw v1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    throw v0
.end method

.method public onFutureDone(Lcom/tencent/component/network/utils/thread/Future;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/thread/Future<",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Downloader"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "download onFutureDone "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$110()I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$210()I

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrlKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$600(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    monitor-enter v2

    .line 65
    :try_start_0
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$600(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 75
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/Future;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-wide/16 v3, -0x1

    .line 110
    .line 111
    :goto_1
    const-string/jumbo v5, "Downloader"

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "download result: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, " path:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, " length:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v5, v3}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const-string/jumbo v3, "Downloader"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "download result: null"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 190
    .line 191
    iget-boolean v5, v5, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 192
    .line 193
    invoke-static {v3, v4, v5}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$700(Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/DownloadResult$Status;Z)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 200
    .line 201
    invoke-static {v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;->obtaionLock(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    monitor-enter v3

    .line 216
    :try_start_1
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 223
    :try_start_2
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/4 v6, 0x0

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 243
    .line 244
    invoke-static {v5}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v7, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/util/List;

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_7

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 277
    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 285
    .line 286
    iget-object v10, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 287
    .line 288
    if-ne v9, v10, :cond_6

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    move-object v8, v6

    .line 292
    :goto_3
    if-eqz v8, :cond_8

    .line 293
    .line 294
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-gtz v5, :cond_8

    .line 302
    .line 303
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 304
    .line 305
    invoke-static {v5}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v7, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_8
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    :try_start_3
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isRetrying()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    const-string/jumbo v0, "Downloader"

    .line 338
    .line 339
    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v5, "download result: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, " isRetrying"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v0, v4}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 371
    .line 372
    .line 373
    :cond_9
    :try_start_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/Future;->isCancelled()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 380
    .line 381
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-interface {v0, v4, v5}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_c

    .line 425
    .line 426
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    new-instance v0, Ljava/io/File;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 446
    .line 447
    .line 448
    :cond_c
    :try_start_5
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_4
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;->releaseLock(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    move-object/from16 v23, v3

    .line 466
    .line 467
    goto/16 :goto_28

    .line 468
    .line 469
    :catchall_1
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 470
    .line 471
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_4

    .line 482
    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 483
    return-void

    .line 484
    :cond_d
    :try_start_6
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    invoke-static {v4, v0, v5, v6}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$800(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v2, :cond_24

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_e

    .line 502
    .line 503
    goto/16 :goto_1e

    .line 504
    .line 505
    :cond_e
    if-eqz v4, :cond_23

    .line 506
    .line 507
    new-instance v8, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v9, Ljava/io/File;

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 522
    .line 523
    .line 524
    move-result-wide v10

    .line 525
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    const/4 v0, 0x0

    .line 530
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-eqz v13, :cond_22

    .line 535
    .line 536
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    check-cast v13, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 541
    .line 542
    if-eqz v13, :cond_21

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    if-eqz v14, :cond_f

    .line 549
    .line 550
    goto/16 :goto_1a

    .line 551
    .line 552
    :cond_f
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadRequest;->shouldCacheEntry()Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    if-eqz v14, :cond_10

    .line 557
    .line 558
    move v14, v5

    .line 559
    goto :goto_7

    .line 560
    :cond_10
    move v14, v0

    .line 561
    :goto_7
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadRequest;->getPaths()[Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    if-eqz v15, :cond_1f

    .line 566
    .line 567
    array-length v0, v15

    .line 568
    const/4 v5, 0x0

    .line 569
    :goto_8
    if-ge v5, v0, :cond_12

    .line 570
    .line 571
    aget-object v7, v15, v5

    .line 572
    .line 573
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_11

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    goto :goto_9

    .line 581
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_12
    const/4 v0, 0x0

    .line 585
    :goto_9
    if-eqz v0, :cond_13

    .line 586
    .line 587
    move v0, v14

    .line 588
    goto/16 :goto_1c

    .line 589
    .line 590
    :cond_13
    array-length v5, v15

    .line 591
    const/4 v7, 0x0

    .line 592
    :goto_a
    if-ge v7, v5, :cond_1e

    .line 593
    .line 594
    aget-object v0, v15, v7

    .line 595
    .line 596
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    if-eqz v16, :cond_14

    .line 601
    .line 602
    move-object/from16 v24, v2

    .line 603
    .line 604
    move-object/from16 v23, v3

    .line 605
    .line 606
    move-object/from16 v22, v4

    .line 607
    .line 608
    move/from16 v16, v5

    .line 609
    .line 610
    :goto_b
    move-object/from16 v25, v9

    .line 611
    .line 612
    move-object/from16 v18, v12

    .line 613
    .line 614
    move/from16 v20, v14

    .line 615
    .line 616
    move-object/from16 v21, v15

    .line 617
    .line 618
    goto/16 :goto_18

    .line 619
    .line 620
    :cond_14
    move/from16 v16, v5

    .line 621
    .line 622
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 623
    .line 624
    invoke-static {v5, v2, v13}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1100(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadRequest;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_1d

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_1d

    .line 635
    .line 636
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 640
    if-nez v5, :cond_1d

    .line 641
    .line 642
    const/4 v5, 0x1

    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    :goto_c
    if-ltz v5, :cond_1b

    .line 646
    .line 647
    if-nez v17, :cond_1b

    .line 648
    .line 649
    add-int/lit8 v5, v5, -0x1

    .line 650
    .line 651
    move-object/from16 v18, v12

    .line 652
    .line 653
    :try_start_7
    new-instance v12, Ljava/io/File;

    .line 654
    .line 655
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 656
    .line 657
    .line 658
    if-eqz v6, :cond_16

    .line 659
    .line 660
    :try_start_8
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 661
    .line 662
    .line 663
    move-result v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 664
    if-nez v19, :cond_15

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_15
    move-object/from16 v24, v2

    .line 668
    .line 669
    move-object/from16 v23, v3

    .line 670
    .line 671
    move-object/from16 v22, v4

    .line 672
    .line 673
    move/from16 v20, v14

    .line 674
    .line 675
    move-object/from16 v21, v15

    .line 676
    .line 677
    goto/16 :goto_f

    .line 678
    .line 679
    :catchall_2
    move-exception v0

    .line 680
    move-object/from16 v24, v2

    .line 681
    .line 682
    move-object/from16 v23, v3

    .line 683
    .line 684
    move-object/from16 v22, v4

    .line 685
    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_16
    :goto_d
    move-object/from16 v19, v6

    .line 689
    .line 690
    :try_start_9
    invoke-static {v9, v12}, Lcom/tencent/component/network/utils/FileUtils;->rename(Ljava/io/File;Ljava/io/File;)Z

    .line 691
    .line 692
    .line 693
    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 694
    if-eqz v6, :cond_17

    .line 695
    .line 696
    move-object/from16 v19, v12

    .line 697
    .line 698
    move/from16 v20, v14

    .line 699
    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_17
    move/from16 v20, v14

    .line 704
    .line 705
    :goto_e
    :try_start_a
    const-string/jumbo v14, "Downloader"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 706
    .line 707
    .line 708
    move-object/from16 v21, v15

    .line 709
    .line 710
    :try_start_b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 713
    .line 714
    .line 715
    move-object/from16 v22, v4

    .line 716
    .line 717
    :try_start_c
    const-string/jumbo v4, "download file rename from "

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string/jumbo v4, " to:"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string/jumbo v4, " "

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string/jumbo v4, " result:"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string/jumbo v4, " src-length:"

    .line 764
    .line 765
    .line 766
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v4, " dst-length:"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 776
    .line 777
    .line 778
    move-object/from16 v24, v2

    .line 779
    .line 780
    move-object/from16 v23, v3

    .line 781
    .line 782
    :try_start_d
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 783
    .line 784
    .line 785
    move-result-wide v2

    .line 786
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v14, v2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 794
    .line 795
    .line 796
    move-object/from16 v6, v19

    .line 797
    .line 798
    :goto_f
    if-nez v17, :cond_1a

    .line 799
    .line 800
    if-eqz v6, :cond_18

    .line 801
    .line 802
    :try_start_e
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 803
    .line 804
    .line 805
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 806
    if-eqz v2, :cond_18

    .line 807
    .line 808
    move-object v2, v6

    .line 809
    goto :goto_10

    .line 810
    :catchall_3
    move-exception v0

    .line 811
    goto :goto_11

    .line 812
    :cond_18
    move-object v2, v9

    .line 813
    :goto_10
    :try_start_f
    invoke-static {v2, v12}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 818
    .line 819
    .line 820
    move-result-wide v14

    .line 821
    const-string/jumbo v4, "Downloader"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 822
    .line 823
    .line 824
    move-object/from16 v19, v6

    .line 825
    .line 826
    :try_start_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 829
    .line 830
    .line 831
    move-object/from16 v25, v9

    .line 832
    .line 833
    :try_start_11
    const-string/jumbo v9, "download file copy from "

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const-string/jumbo v2, " to:"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string/jumbo v2, " "

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string/jumbo v2, " result:"

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string/jumbo v2, " src-length:"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string/jumbo v2, " dst-length:"

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string/jumbo v2, " retry:"

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v4, v2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    if-eqz v3, :cond_19

    .line 914
    .line 915
    cmp-long v2, v10, v14

    .line 916
    .line 917
    if-nez v2, :cond_19

    .line 918
    .line 919
    const/16 v17, 0x1

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_19
    invoke-static {v12}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 923
    .line 924
    .line 925
    goto :goto_12

    .line 926
    :catchall_4
    move-exception v0

    .line 927
    goto :goto_13

    .line 928
    :catchall_5
    move-exception v0

    .line 929
    move-object/from16 v19, v6

    .line 930
    .line 931
    :goto_11
    move-object/from16 v25, v9

    .line 932
    .line 933
    goto/16 :goto_17

    .line 934
    .line 935
    :cond_1a
    move-object/from16 v19, v6

    .line 936
    .line 937
    move-object/from16 v25, v9

    .line 938
    .line 939
    :goto_12
    move-object/from16 v12, v18

    .line 940
    .line 941
    move-object/from16 v6, v19

    .line 942
    .line 943
    move/from16 v14, v20

    .line 944
    .line 945
    move-object/from16 v15, v21

    .line 946
    .line 947
    move-object/from16 v4, v22

    .line 948
    .line 949
    move-object/from16 v3, v23

    .line 950
    .line 951
    move-object/from16 v2, v24

    .line 952
    .line 953
    move-object/from16 v9, v25

    .line 954
    .line 955
    goto/16 :goto_c

    .line 956
    .line 957
    :catchall_6
    move-exception v0

    .line 958
    move-object/from16 v24, v2

    .line 959
    .line 960
    move-object/from16 v23, v3

    .line 961
    .line 962
    goto :goto_13

    .line 963
    :catchall_7
    move-exception v0

    .line 964
    move-object/from16 v24, v2

    .line 965
    .line 966
    move-object/from16 v23, v3

    .line 967
    .line 968
    move-object/from16 v22, v4

    .line 969
    .line 970
    :goto_13
    move-object/from16 v25, v9

    .line 971
    .line 972
    goto :goto_16

    .line 973
    :catchall_8
    move-exception v0

    .line 974
    move-object/from16 v24, v2

    .line 975
    .line 976
    move-object/from16 v23, v3

    .line 977
    .line 978
    move-object/from16 v22, v4

    .line 979
    .line 980
    move-object/from16 v25, v9

    .line 981
    .line 982
    goto :goto_14

    .line 983
    :catchall_9
    move-exception v0

    .line 984
    move-object/from16 v24, v2

    .line 985
    .line 986
    move-object/from16 v23, v3

    .line 987
    .line 988
    move-object/from16 v22, v4

    .line 989
    .line 990
    move-object/from16 v25, v9

    .line 991
    .line 992
    move/from16 v20, v14

    .line 993
    .line 994
    :goto_14
    move-object/from16 v21, v15

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :catchall_a
    move-exception v0

    .line 998
    move-object/from16 v24, v2

    .line 999
    .line 1000
    move-object/from16 v23, v3

    .line 1001
    .line 1002
    move-object/from16 v22, v4

    .line 1003
    .line 1004
    move-object/from16 v19, v6

    .line 1005
    .line 1006
    :goto_15
    move-object/from16 v25, v9

    .line 1007
    .line 1008
    move/from16 v20, v14

    .line 1009
    .line 1010
    move-object/from16 v21, v15

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_1b
    move-object/from16 v24, v2

    .line 1014
    .line 1015
    move-object/from16 v23, v3

    .line 1016
    .line 1017
    move-object/from16 v22, v4

    .line 1018
    .line 1019
    move-object/from16 v19, v6

    .line 1020
    .line 1021
    move-object/from16 v25, v9

    .line 1022
    .line 1023
    move-object/from16 v18, v12

    .line 1024
    .line 1025
    move/from16 v20, v14

    .line 1026
    .line 1027
    move-object/from16 v21, v15

    .line 1028
    .line 1029
    if-eqz v17, :cond_1c

    .line 1030
    .line 1031
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v6, v19

    .line 1035
    .line 1036
    goto/16 :goto_19

    .line 1037
    .line 1038
    :cond_1c
    new-instance v2, Ljava/io/File;

    .line 1039
    .line 1040
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v6, v19

    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :catchall_b
    move-exception v0

    .line 1050
    :goto_16
    move-object/from16 v6, v19

    .line 1051
    .line 1052
    :goto_17
    :try_start_12
    const-string/jumbo v2, "Downloader"

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v4, "download ------- copy exception!!! "

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-static {v2, v3, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_1d
    move-object/from16 v24, v2

    .line 1084
    .line 1085
    move-object/from16 v23, v3

    .line 1086
    .line 1087
    move-object/from16 v22, v4

    .line 1088
    .line 1089
    goto/16 :goto_b

    .line 1090
    .line 1091
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1092
    .line 1093
    move/from16 v5, v16

    .line 1094
    .line 1095
    move-object/from16 v12, v18

    .line 1096
    .line 1097
    move/from16 v14, v20

    .line 1098
    .line 1099
    move-object/from16 v15, v21

    .line 1100
    .line 1101
    move-object/from16 v4, v22

    .line 1102
    .line 1103
    move-object/from16 v3, v23

    .line 1104
    .line 1105
    move-object/from16 v2, v24

    .line 1106
    .line 1107
    move-object/from16 v9, v25

    .line 1108
    .line 1109
    goto/16 :goto_a

    .line 1110
    .line 1111
    :cond_1e
    move-object/from16 v24, v2

    .line 1112
    .line 1113
    move-object/from16 v23, v3

    .line 1114
    .line 1115
    move-object/from16 v22, v4

    .line 1116
    .line 1117
    move-object/from16 v25, v9

    .line 1118
    .line 1119
    move-object/from16 v18, v12

    .line 1120
    .line 1121
    move/from16 v20, v14

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_1f
    move-object/from16 v24, v2

    .line 1125
    .line 1126
    move-object/from16 v23, v3

    .line 1127
    .line 1128
    move-object/from16 v22, v4

    .line 1129
    .line 1130
    move-object/from16 v25, v9

    .line 1131
    .line 1132
    move-object/from16 v18, v12

    .line 1133
    .line 1134
    move/from16 v20, v14

    .line 1135
    .line 1136
    iget-object v0, v13, Lcom/tencent/component/network/downloader/DownloadRequest;->outputStream:Ljava/io/OutputStream;

    .line 1137
    .line 1138
    if-eqz v0, :cond_20

    .line 1139
    .line 1140
    invoke-virtual/range {v24 .. v24}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iget-object v2, v13, Lcom/tencent/component/network/downloader/DownloadRequest;->outputStream:Ljava/io/OutputStream;

    .line 1145
    .line 1146
    invoke-static {v0, v2}, Lcom/tencent/component/network/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/io/OutputStream;)Z

    .line 1147
    .line 1148
    .line 1149
    :cond_20
    :goto_19
    move-object/from16 v12, v18

    .line 1150
    .line 1151
    move/from16 v0, v20

    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :cond_21
    :goto_1a
    move-object/from16 v24, v2

    .line 1155
    .line 1156
    move-object/from16 v23, v3

    .line 1157
    .line 1158
    move-object/from16 v22, v4

    .line 1159
    .line 1160
    move-object/from16 v25, v9

    .line 1161
    .line 1162
    move-object/from16 v18, v12

    .line 1163
    .line 1164
    move-object/from16 v12, v18

    .line 1165
    .line 1166
    :goto_1b
    move-object/from16 v4, v22

    .line 1167
    .line 1168
    move-object/from16 v3, v23

    .line 1169
    .line 1170
    move-object/from16 v2, v24

    .line 1171
    .line 1172
    move-object/from16 v9, v25

    .line 1173
    .line 1174
    :goto_1c
    const/4 v5, 0x1

    .line 1175
    goto/16 :goto_6

    .line 1176
    .line 1177
    :cond_22
    move-object/from16 v24, v2

    .line 1178
    .line 1179
    move-object/from16 v23, v3

    .line 1180
    .line 1181
    move-object/from16 v22, v4

    .line 1182
    .line 1183
    move v7, v0

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_23
    move-object/from16 v24, v2

    .line 1186
    .line 1187
    move-object/from16 v23, v3

    .line 1188
    .line 1189
    move-object/from16 v22, v4

    .line 1190
    .line 1191
    const/4 v7, 0x0

    .line 1192
    :goto_1d
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1193
    .line 1194
    move-object/from16 v3, v22

    .line 1195
    .line 1196
    move-object/from16 v2, v24

    .line 1197
    .line 1198
    :try_start_13
    invoke-static {v0, v3, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1200(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 1199
    .line 1200
    .line 1201
    if-eqz v7, :cond_25

    .line 1202
    .line 1203
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1204
    .line 1205
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v0, v3, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->addCacheEntry(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :catchall_c
    move-exception v0

    .line 1216
    move-object/from16 v2, v24

    .line 1217
    .line 1218
    goto/16 :goto_24

    .line 1219
    .line 1220
    :cond_24
    :goto_1e
    move-object/from16 v23, v3

    .line 1221
    .line 1222
    move-object v3, v4

    .line 1223
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1224
    .line 1225
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1226
    .line 1227
    invoke-static {v0, v4}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$900(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/impl/DownloadTask;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_25

    .line 1232
    .line 1233
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1234
    .line 1235
    invoke-static {v0, v3, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1000(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1236
    .line 1237
    .line 1238
    :cond_25
    :goto_1f
    if-eqz v2, :cond_28

    .line 1239
    .line 1240
    :try_start_14
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/Future;->isCancelled()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_28

    .line 1245
    .line 1246
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1247
    .line 1248
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-eqz v0, :cond_26

    .line 1253
    .line 1254
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1255
    .line 1256
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-interface {v0, v3, v4}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V

    .line 1273
    .line 1274
    .line 1275
    :cond_26
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-nez v0, :cond_27

    .line 1284
    .line 1285
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1286
    .line 1287
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-nez v0, :cond_28

    .line 1292
    .line 1293
    :cond_27
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_28

    .line 1302
    .line 1303
    new-instance v0, Ljava/io/File;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1313
    .line 1314
    .line 1315
    goto :goto_21

    .line 1316
    :catchall_d
    :try_start_15
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1317
    .line 1318
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    :goto_20
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;->releaseLock(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_22

    .line 1332
    :cond_28
    :goto_21
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1333
    .line 1334
    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    goto :goto_20

    .line 1345
    :goto_22
    monitor-exit v23
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    .line 1346
    return-void

    .line 1347
    :catchall_e
    move-exception v0

    .line 1348
    move-object/from16 v23, v3

    .line 1349
    .line 1350
    :goto_23
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 1351
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1352
    :catchall_f
    move-exception v0

    .line 1353
    goto :goto_24

    .line 1354
    :catchall_10
    move-exception v0

    .line 1355
    goto :goto_23

    .line 1356
    :catchall_11
    move-exception v0

    .line 1357
    move-object/from16 v23, v3

    .line 1358
    .line 1359
    :goto_24
    if-eqz v2, :cond_2b

    .line 1360
    .line 1361
    :try_start_18
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/Future;->isCancelled()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_2b

    .line 1366
    .line 1367
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1368
    .line 1369
    invoke-static {v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    if-eqz v3, :cond_29

    .line 1374
    .line 1375
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1376
    .line 1377
    invoke-static {v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    invoke-interface {v3, v4, v5}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V

    .line 1394
    .line 1395
    .line 1396
    :cond_29
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    if-nez v3, :cond_2a

    .line 1405
    .line 1406
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1407
    .line 1408
    invoke-static {v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$1500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    if-nez v3, :cond_2b

    .line 1413
    .line 1414
    :cond_2a
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-nez v3, :cond_2b

    .line 1423
    .line 1424
    new-instance v3, Ljava/io/File;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1434
    .line 1435
    .line 1436
    goto :goto_26

    .line 1437
    :catchall_12
    :try_start_19
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1438
    .line 1439
    invoke-static {v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    :goto_25
    invoke-virtual {v2, v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;->releaseLock(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_27

    .line 1453
    :cond_2b
    :goto_26
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->this$0:Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 1454
    .line 1455
    invoke-static {v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;->val$task:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    goto :goto_25

    .line 1466
    :goto_27
    throw v0

    .line 1467
    :catchall_13
    move-exception v0

    .line 1468
    :goto_28
    monitor-exit v23
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 1469
    throw v0

    .line 1470
    :catchall_14
    move-exception v0

    .line 1471
    :try_start_1a
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 1472
    throw v0
.end method
