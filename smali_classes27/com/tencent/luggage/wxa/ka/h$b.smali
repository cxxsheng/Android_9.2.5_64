.class public Lcom/tencent/luggage/wxa/ka/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/h$e;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ka/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/h$e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ka/h$b;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const-string/jumbo p1, "IPC.IPCBridgeManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "%s(%s, tid : %s)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ka/h;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ra/b;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ka/h;->c(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onBindingDied"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h$b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onNullBinding"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h$b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, p2, v2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, p2, v1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, p2, v0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v3, p2, v4

    .line 46
    .line 47
    const-string/jumbo v3, "IPC.IPCBridgeManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[%s]->[%s] onServiceConnected(%s) (%s), but service is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, p2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->c:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 77
    .line 78
    iput-object p1, p2, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 79
    .line 80
    iput-object p1, p2, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ma/a$a;->a(Landroid/os/IBinder;)Lcom/tencent/luggage/wxa/ma/a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 90
    .line 91
    const-string/jumbo v3, "IPC.IPCBridgeManager"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "onServiceConnected(%s), bridge:%s"

    .line 95
    .line 96
    .line 97
    new-array v5, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    aput-object v6, v5, v2

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 114
    .line 115
    if-nez v6, :cond_1

    .line 116
    .line 117
    const-string/jumbo v6, "null"

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "@"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 133
    .line 134
    iget-object v7, v7, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_0
    aput-object v6, v5, v1

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v3, Lcom/tencent/luggage/wxa/ka/h$b$a;

    .line 153
    .line 154
    invoke-direct {v3, p0, p2}, Lcom/tencent/luggage/wxa/ka/h$b$a;-><init>(Lcom/tencent/luggage/wxa/ka/h$b;Landroid/os/IBinder;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception p2

    .line 162
    new-array v3, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, v3, v2

    .line 169
    .line 170
    const-string/jumbo p2, "IPC.IPCBridgeManager"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "binder register linkToDeath listener error, %s"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v4, v3}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ka/h$e;->d:Ljava/lang/Runnable;

    .line 182
    .line 183
    if-eqz p2, :cond_2

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ka/h;->b(Lcom/tencent/luggage/wxa/ka/h;)Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/tencent/luggage/wxa/ka/h$e;->d:Ljava/lang/Runnable;

    .line 194
    .line 195
    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 199
    .line 200
    monitor-enter p2

    .line 201
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 202
    .line 203
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 211
    .line 212
    iput-object p1, v3, Lcom/tencent/luggage/wxa/ka/h$e;->d:Ljava/lang/Runnable;

    .line 213
    .line 214
    iput-object p0, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 215
    .line 216
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    new-array p1, v0, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    aput-object p2, p1, v2

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 226
    .line 227
    aput-object p2, p1, v1

    .line 228
    .line 229
    const-string/jumbo p2, "IPC.IPCBridgeManager"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "onServiceConnected: [%s]->[%s] success"

    .line 233
    .line 234
    .line 235
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/ta/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    monitor-enter p1

    .line 245
    :try_start_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 246
    .line 247
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->b:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 254
    .line 255
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$b;->d:Lcom/tencent/luggage/wxa/ka/h;

    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$b;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ka/h;->b(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p2

    .line 268
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    throw p2

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onServiceDisconnected"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h$b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
