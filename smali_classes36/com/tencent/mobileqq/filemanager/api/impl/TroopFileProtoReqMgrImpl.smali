.class public Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;,
        Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;,
        Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;,
        Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;
    }
.end annotation


# static fields
.field static final KEY_RUNNABLE_INDEX:Ljava/lang/String; = "key_runnable_index"

.field public static final TAG:Ljava/lang/String; = "TroopFileProtoReqMgr"


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mHandler:Landroid/os/Handler;

.field private requests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized interCancelRequest(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->m:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "TroopFileProtoReqMgr"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "cookie<"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "> cancelRequest."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->m:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->stopAllRunnables(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p0

    .line 51
    return-void
.end method

.method private declared-synchronized interSendProtoRequest(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TroopFileProtoReqMgr"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cookie<"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "> sendProtoRequest. ssocmd:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " tryCount:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->d:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " fixtryCount:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->e:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " fastResend:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->h:Z

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " RemindSlowNet:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->i:Z

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->m:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->c:J

    .line 98
    .line 99
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->d:I

    .line 100
    .line 101
    new-array v1, v1, [Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    move v3, v1

    .line 107
    :goto_0
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->d:I

    .line 108
    .line 109
    if-ge v3, v4, :cond_2

    .line 110
    .line 111
    new-instance v4, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 117
    .line 118
    aput-object v4, v5, v3

    .line 119
    .line 120
    iput-object v0, v4, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    if-nez v5, :cond_0

    .line 125
    .line 126
    const-string/jumbo p1, "TroopFileProtoReqMgr"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "mApp is null"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :cond_0
    :try_start_1
    new-instance v6, Lmqq/app/NewIntent;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-class v7, Lcom/tencent/mobileqq/troop/filemanager/d;

    .line 144
    .line 145
    invoke-direct {v6, v5, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v4, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 149
    .line 150
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->l:Landroid/os/Bundle;

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    invoke-virtual {v6, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :cond_1
    const-string/jumbo v4, "data"

    .line 158
    .line 159
    .line 160
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->b:[B

    .line 161
    .line 162
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "cmd"

    .line 166
    .line 167
    .line 168
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "key_runnable_index"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "fastresendenable"

    .line 180
    .line 181
    .line 182
    iget-boolean v5, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->h:Z

    .line 183
    .line 184
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "remind_slown_network"

    .line 188
    .line 189
    .line 190
    iget-boolean v5, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->i:Z

    .line 191
    .line 192
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    :goto_1
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->e:I

    .line 199
    .line 200
    if-ge v1, v2, :cond_3

    .line 201
    .line 202
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->c:I

    .line 203
    .line 204
    mul-int v4, v1, v3

    .line 205
    .line 206
    div-int/2addr v4, v2

    .line 207
    int-to-long v4, v4

    .line 208
    int-to-long v2, v3

    .line 209
    sub-long/2addr v2, v4

    .line 210
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->f:I

    .line 211
    .line 212
    mul-int/2addr v6, v1

    .line 213
    int-to-long v6, v6

    .line 214
    sub-long/2addr v2, v6

    .line 215
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 216
    .line 217
    aget-object v6, v6, v1

    .line 218
    .line 219
    iput-wide v2, v6, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->f:J

    .line 220
    .line 221
    invoke-virtual {p0, v6, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->scheduleRunnable(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;J)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    monitor-exit p0

    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    monitor-exit p0

    .line 233
    throw p1
.end method


# virtual methods
.method public cancelRequest(Lml1/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->interCancelRequest(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "cancelRequest err. req=null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "TroopFileProtoReqMgr"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public createProtoReq()Lml1/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method isAllTryFinished(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_2

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->i:Z

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->h:Z

    .line 16
    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->D:Z

    .line 20
    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v4
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopFileProtoReqMgr"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    :try_start_0
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 22
    .line 23
    if-eqz v7, :cond_8

    .line 24
    .line 25
    iget-boolean v8, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->g:Z

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v8, "key_runnable_index"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->recordRunnableBack(Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    new-instance v9, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v10, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 53
    .line 54
    iget v11, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->j:I

    .line 55
    .line 56
    iput-object v2, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 57
    .line 58
    iget-object v12, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iput v13, v12, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-string/jumbo v13, "TroopFileProtoReqMgr"

    .line 71
    .line 72
    .line 73
    new-instance v14, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, "cookie<"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v15, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 85
    .line 86
    iget-wide v3, v15, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 87
    .line 88
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "> onProtoResponse. scheduleIndex:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, " retCode:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v13, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x3e8

    .line 117
    .line 118
    if-ne v12, v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->stopAllRunnables(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->k:Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v3, "data"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->k:Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;

    .line 147
    .line 148
    move v4, v6

    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_2
    move v4, v6

    .line 152
    const/4 v0, 0x0

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_3
    const/16 v3, 0xb55

    .line 156
    .line 157
    if-ne v12, v3, :cond_5

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->c:J

    .line 164
    .line 165
    sub-long/2addr v3, v13

    .line 166
    iget v13, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->g:I

    .line 167
    .line 168
    int-to-long v13, v13

    .line 169
    cmp-long v13, v3, v13

    .line 170
    .line 171
    if-gez v13, :cond_4

    .line 172
    .line 173
    iget v13, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->e:I

    .line 174
    .line 175
    iget v14, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->d:I

    .line 176
    .line 177
    if-ge v13, v14, :cond_4

    .line 178
    .line 179
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->c:I

    .line 180
    .line 181
    int-to-long v14, v0

    .line 182
    sub-long/2addr v14, v3

    .line 183
    const-wide/16 v3, 0x1388

    .line 184
    .line 185
    sub-long/2addr v14, v3

    .line 186
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 187
    .line 188
    aget-object v0, v0, v13

    .line 189
    .line 190
    add-int/2addr v13, v6

    .line 191
    iput v13, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->e:I

    .line 192
    .line 193
    iput-wide v14, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->f:J

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->scheduleRunnable(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    const-string/jumbo v13, "TroopFileProtoReqMgr"

    .line 202
    .line 203
    .line 204
    new-instance v14, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v15, "onReceive found 2901 but do not retry : elapse:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, " index:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v3, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->e:I

    .line 225
    .line 226
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v4, 0x2

    .line 234
    invoke-static {v13, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->isAllTryFinished(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->stopAllRunnables(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x3f5

    .line 252
    .line 253
    if-ne v12, v0, :cond_6

    .line 254
    .line 255
    new-instance v0, Lmqq/app/NewIntent;

    .line 256
    .line 257
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 258
    .line 259
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const-class v4, Lmqq/app/BuiltInServlet;

    .line 264
    .line 265
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;

    .line 269
    .line 270
    invoke-direct {v3, v1, v7, v10}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "action"

    .line 277
    .line 278
    .line 279
    const/16 v4, 0x899

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->k:Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 296
    :goto_1
    const/4 v4, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    :goto_2
    move v8, v5

    .line 299
    move v11, v6

    .line 300
    const/4 v0, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move v8, v5

    .line 304
    move v11, v6

    .line 305
    const/4 v0, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_3
    const/4 v9, 0x0

    .line 309
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    if-eqz v4, :cond_a

    .line 313
    .line 314
    const-string/jumbo v2, "TroopFileProtoReqMgr"

    .line 315
    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, "cookie<"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 329
    .line 330
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 331
    .line 332
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "> onProtoResponse suc end. scheduleIndex:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, " retryCount:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 351
    .line 352
    iget v4, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v11, v6, v9}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_a
    const-string/jumbo v3, "data_error_msg"

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "data_error_code"

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "TroopFileProtoReqMgr"

    .line 389
    .line 390
    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v8, "cookie<"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 403
    .line 404
    iget-wide v10, v8, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 405
    .line 406
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v8, "> onProtoResponse fail end. failCode:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, " retryCount:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 429
    .line 430
    iget v2, v2, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v0, v5, v2, v9}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onResult(I[BLandroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    :goto_5
    return-void

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    throw v0
.end method

.method recordRunnableBack(Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_runnable_index"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 10
    .line 11
    aget-object p1, p2, p1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->i:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->C:J

    .line 21
    .line 22
    return-void
.end method

.method scheduleRunnable(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public sendProtoRequest(Lml1/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->interSendProtoRequest(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "sendProtoRequest err. req=null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "TroopFileProtoReqMgr"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method sendToMsf(Lmqq/app/NewIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method stopAllRunnables(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
