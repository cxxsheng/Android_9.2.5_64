.class Lcom/tencent/mobileqq/vip/QueueDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/QueueDownloader;->d(Lcom/tencent/mobileqq/vip/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/QueueDownloader;Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, ",task="

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string/jumbo v3, "QueueDownloader"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "doTask | run() downloadLimitCount="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/vip/QueueDownloader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 67
    .line 68
    iget-boolean v4, v0, Lcom/tencent/mobileqq/vip/g;->u:Z

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->F(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 82
    .line 83
    const/16 v1, -0x65

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/QueueDownloader;->e(Lcom/tencent/mobileqq/vip/g;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/QueueDownloader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/QueueDownloader;->b()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "doTask | run() task is limit of failTime, task="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void

    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 153
    .line 154
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "doTask | run() download task result="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/QueueDownloader;->e(Lcom/tencent/mobileqq/vip/g;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/QueueDownloader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/QueueDownloader;->b()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "QueueDownloader"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " current task:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ",downloadQueue size:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/vip/QueueDownloader;->a(Lcom/tencent/mobileqq/vip/QueueDownloader;)Ljava/util/LinkedList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    move v3, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/QueueDownloader$1;->this$0:Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/vip/QueueDownloader;->a(Lcom/tencent/mobileqq/vip/QueueDownloader;)Ljava/util/LinkedList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object v0

    .line 102
    :catch_0
    move-exception v2

    .line 103
    const/4 v3, 0x1

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
