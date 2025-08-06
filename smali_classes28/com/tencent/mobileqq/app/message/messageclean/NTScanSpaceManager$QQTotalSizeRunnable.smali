.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QQTotalSizeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "NTScanSpaceManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x62

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o(Lcom/tencent/mobileqq/app/message/filescan/c;II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->z(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->h(Z)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v5, v2

    .line 62
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->z(J)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->y(J)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "Runnable qqTotalSizeRunnable finish qqTotalSize:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, ", qqApp:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", cost: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sub-long v2, v10, v2

    .line 124
    .line 125
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    const-string/jumbo v3, "0"

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v12, v2

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move-object v12, v3

    .line 157
    :goto_0
    const-string/jumbo v5, "storageQQTotalSize"

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    sub-long v6, v10, v2

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v2

    .line 181
    :try_start_1
    const-string/jumbo v3, "Runnable qqTotalSizeRunnable exception:"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 204
    .line 205
    .line 206
    throw v0
.end method
