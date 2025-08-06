.class public Lcom/hihonor/push/sdk/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/z$b;,
        Lcom/hihonor/push/sdk/z$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hihonor/push/sdk/z;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/push/sdk/w;",
            "Lcom/hihonor/push/sdk/z$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 16
    .line 17
    const-string/jumbo v1, "HonorApiManager"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/f1;)Lcom/hihonor/push/sdk/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/push/sdk/f1<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/hihonor/push/sdk/f1;->a:Lcom/hihonor/push/sdk/n0;

    .line 7
    .line 8
    const-string/jumbo v1, "HonorApiManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "sendRequest start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 28
    .line 29
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_c

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/hihonor/push/sdk/z$a;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "HonorApiManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "connect and send request, create new connection manager."

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/hihonor/push/sdk/z$a;

    .line 33
    .line 34
    invoke-direct {v3, p0, v0}, Lcom/hihonor/push/sdk/z$a;-><init>(Lcom/hihonor/push/sdk/z;Lcom/hihonor/push/sdk/w;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-enter v3

    .line 43
    :try_start_0
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 51
    .line 52
    check-cast v0, Lcom/hihonor/push/sdk/d0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/f1;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    :try_start_1
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 96
    .line 97
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p1, "HonorApiManager"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "client is connected"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_3
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 117
    .line 118
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v0, 0x5

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    move v1, v2

    .line 130
    :cond_4
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const-string/jumbo p1, "HonorApiManager"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "client is isConnecting"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_5
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 144
    .line 145
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "PushConnectionClient"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " ==== PUSHSDK VERSION 70061302 ===="

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "enter connect, connection Status: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string/jumbo v5, "PushConnectionClient"

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    if-eq v1, v4, :cond_b

    .line 191
    .line 192
    if-eq v1, v0, :cond_b

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    if-eq v1, v4, :cond_b

    .line 196
    .line 197
    sget-object v1, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Lcom/hihonor/push/sdk/b;->b(Landroid/content/Context;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    sget-object v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ne v4, v5, :cond_a

    .line 214
    .line 215
    iget-object v4, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v4, "PushConnectionClient"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "enter bindCoreService."

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcom/hihonor/push/sdk/f0;

    .line 238
    .line 239
    invoke-direct {v4, v0}, Lcom/hihonor/push/sdk/f0;-><init>(Lcom/hihonor/push/sdk/bean/RemoteServiceBean;)V

    .line 240
    .line 241
    .line 242
    iput-object v4, p1, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 243
    .line 244
    new-instance v5, Lcom/hihonor/push/sdk/c0;

    .line 245
    .line 246
    invoke-direct {v5, p1}, Lcom/hihonor/push/sdk/c0;-><init>(Lcom/hihonor/push/sdk/d0;)V

    .line 247
    .line 248
    .line 249
    iput-object v5, v4, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->checkServiceInfo()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 258
    .line 259
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    const p1, 0x7a19d4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 270
    .line 271
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v5, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageAction()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v6, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageServiceName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_7

    .line 297
    .line 298
    new-instance v5, Landroid/content/ComponentName;

    .line 299
    .line 300
    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_7
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    :goto_0
    sget-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    :try_start_2
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, p1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_9

    .line 325
    .line 326
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 327
    .line 328
    const/16 v1, 0x3e9

    .line 329
    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_8
    new-instance p1, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    new-instance v6, Lcom/hihonor/push/sdk/e0;

    .line 343
    .line 344
    invoke-direct {v6, v4}, Lcom/hihonor/push/sdk/e0;-><init>(Lcom/hihonor/push/sdk/f0;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p1, v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 348
    .line 349
    .line 350
    iput-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 351
    .line 352
    :goto_1
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 353
    .line 354
    const-wide/16 v4, 0x2710

    .line 355
    .line 356
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_9
    iput-boolean v2, v4, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 361
    .line 362
    const p1, 0x7a19d1

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 366
    .line 367
    .line 368
    :goto_2
    monitor-exit v0

    .line 369
    goto :goto_3

    .line 370
    :catchall_0
    move-exception p1

    .line 371
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    :try_start_3
    throw p1

    .line 373
    :cond_a
    invoke-virtual {p1, v4}, Lcom/hihonor/push/sdk/d0;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    :cond_b
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 377
    :goto_4
    monitor-exit v3

    .line 378
    return v2

    .line 379
    :catchall_1
    move-exception p1

    .line 380
    :try_start_5
    monitor-exit v3

    .line 381
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 382
    :catchall_2
    move-exception p1

    .line 383
    monitor-exit v3

    .line 384
    throw p1

    .line 385
    :cond_c
    const/4 v3, 0x2

    .line 386
    if-ne v0, v3, :cond_10

    .line 387
    .line 388
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 391
    .line 392
    iget-object v0, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 393
    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/hihonor/push/sdk/z$a;

    .line 411
    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    monitor-enter v0

    .line 415
    :try_start_6
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 416
    .line 417
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 421
    .line 422
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_d

    .line 427
    .line 428
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 429
    .line 430
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-nez p1, :cond_e

    .line 435
    .line 436
    :cond_d
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/z$a;->a()V

    .line 437
    .line 438
    .line 439
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 440
    .line 441
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 442
    .line 443
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->e:Lcom/hihonor/push/sdk/w;

    .line 444
    .line 445
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 446
    .line 447
    .line 448
    :cond_e
    monitor-exit v0

    .line 449
    goto :goto_5

    .line 450
    :catchall_3
    move-exception p1

    .line 451
    monitor-exit v0

    .line 452
    throw p1

    .line 453
    :cond_f
    :goto_5
    return v2

    .line 454
    :cond_10
    return v1
.end method
