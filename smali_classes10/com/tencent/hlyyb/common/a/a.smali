.class public final Lcom/tencent/hlyyb/common/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/common/a/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static volatile a:Z = true

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static volatile e:I

.field public static volatile f:Z

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/hlyyb/common/a/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4fd2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/common/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/hlyyb/common/a/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/hlyyb/common/a/b;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/hlyyb/common/a/a;->h:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hlyyb/common/a;->g()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/hlyyb/common/a/c;

    invoke-direct {v1}, Lcom/tencent/hlyyb/common/a/c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/hlyyb/common/a/a$a;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/hlyyb/common/a/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "unknown"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "apn_"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v2, "ssid_"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public static declared-synchronized c()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/hlyyb/common/a/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/hlyyb/common/a/a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/hlyyb/common/a;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    sput-boolean v4, Lcom/tencent/hlyyb/common/a/a;->a:Z

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_0

    .line 46
    .line 47
    sput v4, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 48
    .line 49
    sput-boolean v3, Lcom/tencent/hlyyb/common/a/a;->f:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/hlyyb/common/a;->a()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "wifi"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/tencent/hlyyb/common/c/b;->b(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sput-object v3, Lcom/tencent/hlyyb/common/a/a;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/hlyyb/common/c/b;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sput-object v2, Lcom/tencent/hlyyb/common/a/a;->d:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_0
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sput-object v6, Lcom/tencent/hlyyb/common/a/a;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x2

    .line 104
    if-eq v2, v4, :cond_3

    .line 105
    .line 106
    if-eq v2, v3, :cond_3

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    if-ne v2, v4, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/16 v3, 0xd

    .line 113
    .line 114
    if-ne v2, v3, :cond_2

    .line 115
    .line 116
    sput v4, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v2, 0x3

    .line 120
    sput v2, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    sput v3, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 124
    .line 125
    :goto_1
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v3, "wap"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sput-boolean v2, Lcom/tencent/hlyyb/common/a/a;->f:Z

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const-string/jumbo v2, "unknown"

    .line 138
    .line 139
    .line 140
    :goto_2
    sput-object v2, Lcom/tencent/hlyyb/common/a/a;->b:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const-string/jumbo v2, "unknown"

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    sput v3, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 148
    .line 149
    sput-boolean v3, Lcom/tencent/hlyyb/common/a/a;->f:Z

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    const-string/jumbo v2, "unknown"

    .line 153
    .line 154
    .line 155
    sput-object v2, Lcom/tencent/hlyyb/common/a/a;->b:Ljava/lang/String;

    .line 156
    .line 157
    sput v3, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 158
    .line 159
    sput-boolean v3, Lcom/tencent/hlyyb/common/a/a;->f:Z

    .line 160
    .line 161
    sput-boolean v3, Lcom/tencent/hlyyb/common/a/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    :goto_4
    :try_start_2
    sget v2, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 164
    .line 165
    if-eq v1, v2, :cond_b

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 168
    .line 169
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 170
    :try_start_3
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/tencent/hlyyb/common/a/a$a;

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    sget v4, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v3, v4, v5}, Lcom/tencent/hlyyb/common/a/a$a;->a(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    monitor-exit v1

    .line 205
    goto :goto_7

    .line 206
    :catchall_0
    move-exception v2

    .line 207
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 209
    :catchall_1
    move-exception v2

    .line 210
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 211
    .line 212
    .line 213
    :try_start_6
    sget v2, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 214
    .line 215
    if-eq v1, v2, :cond_b

    .line 216
    .line 217
    sget-object v1, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 218
    .line 219
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 220
    :try_start_7
    sget-object v2, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/tencent/hlyyb/common/a/a$a;

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    sget v4, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v3, v4, v5}, Lcom/tencent/hlyyb/common/a/a$a;->a(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    monitor-exit v1

    .line 255
    goto :goto_7

    .line 256
    :catchall_2
    move-exception v2

    .line 257
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 259
    :cond_b
    :goto_7
    monitor-exit v0

    .line 260
    return-void

    .line 261
    :catchall_3
    move-exception v2

    .line 262
    :try_start_9
    sget v3, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 263
    .line 264
    if-eq v1, v3, :cond_e

    .line 265
    .line 266
    sget-object v1, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 267
    .line 268
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 269
    :try_start_a
    sget-object v3, Lcom/tencent/hlyyb/common/a/a;->g:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/tencent/hlyyb/common/a/a$a;

    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    sget v5, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v4, v5, v6}, Lcom/tencent/hlyyb/common/a/a$a;->a(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    monitor-exit v1

    .line 304
    goto :goto_9

    .line 305
    :catchall_4
    move-exception v2

    .line 306
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 307
    :try_start_b
    throw v2

    .line 308
    :cond_e
    :goto_9
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 309
    :catchall_5
    move-exception v1

    .line 310
    monitor-exit v0

    .line 311
    throw v1
.end method

.method public static d()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/hlyyb/common/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "power"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/PowerManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v2, Landroid/os/PowerManager;

    .line 18
    .line 19
    new-array v3, v0, [Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const-string/jumbo v4, "isDeviceIdleMode"

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    :cond_0
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    sget v0, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hlyyb/common/a/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/hlyyb/common/a/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/hlyyb/common/a/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic i()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a/a;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method
