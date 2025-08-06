.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;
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
    name = "OtherSizeRunnable"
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
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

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
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalInternalMemorySize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalExternalMemorySize(Landroid/content/Context;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableExternalMemorySize(Landroid/content/Context;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iget-object v10, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 45
    .line 46
    invoke-static {v10}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    add-long v11, v2, v4

    .line 51
    .line 52
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->v(J)V

    .line 53
    .line 54
    .line 55
    iget-object v10, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 56
    .line 57
    invoke-static {v10}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-long v11, v6, v8

    .line 62
    .line 63
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->u(J)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "Runnable otherSizeRunnable finish totalInternal:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", totalExternal:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", avaInternal:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", avaExternal:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " deviceTotalSize:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, " deviceAvailableSize:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    const-string/jumbo v3, "0"

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v10, v2

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move-object v10, v3

    .line 178
    :goto_0
    const-string/jumbo v3, "storageOtherSize"

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    sub-long v4, v8, v4

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v2

    .line 202
    :try_start_1
    const-string/jumbo v3, "Runnable otherSizeRunnable exception:"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 225
    .line 226
    .line 227
    throw v0
.end method
