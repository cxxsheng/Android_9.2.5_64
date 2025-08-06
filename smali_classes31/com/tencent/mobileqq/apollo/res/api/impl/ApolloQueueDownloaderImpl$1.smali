.class Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->doTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ",task="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "[cmshow]ApolloQueue_Downloader"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "doTask | run() downloadLimitCount="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 52
    .line 53
    iget-boolean v4, v0, Lcom/tencent/mobileqq/vip/g;->u:Z

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->F(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 67
    .line 68
    const/16 v1, -0x65

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->removeTask(Lcom/tencent/mobileqq/vip/g;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->doTask()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "doTask | run() task is limit of failTime, task="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void

    .line 129
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 138
    .line 139
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "doTask | run() download task result="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->removeTask(Lcom/tencent/mobileqq/vip/g;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->doTask()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "[cmshow]ApolloQueue_Downloader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " current task:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ",downloadQueue size:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->a(Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;)Ljava/util/LinkedList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    move v3, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;->a(Lcom/tencent/mobileqq/apollo/res/api/impl/ApolloQueueDownloaderImpl;)Ljava/util/LinkedList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object v0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    const/4 v3, 0x1

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
