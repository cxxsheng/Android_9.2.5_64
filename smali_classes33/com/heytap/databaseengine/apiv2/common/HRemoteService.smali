.class public Lcom/heytap/databaseengine/apiv2/common/HRemoteService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/common/HRemoteService$Holder;
    }
.end annotation


# static fields
.field private static final ACTION_DATA:Ljava/lang/String; = "com.heytap.health.dataservice"

.field private static final ACTION_DEVICE:Ljava/lang/String; = "com.heytap.health.deviceservice"

.field private static final TAG:Ljava/lang/String; = "HRemoteService"


# instance fields
.field private mBinderPool:Lcom/heytap/databaseengine/IBinderPool;

.field private mRemoteServiceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/IInterface;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceActionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final waitBindSuccessLock:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->waitBindSuccessLock:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    .line 6
    const-class v1, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "com.heytap.health.dataservice"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    const-class v1, Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    const-class v1, Lcom/heytap/databaseengine/apiv2/IUserInfoManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    const-class v1, Lcom/heytap/databaseengine/apiv2/IAuthorityManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    const-class v1, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "com.heytap.health.deviceservice"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Lcom/heytap/databaseengine/IBinderPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mBinderPool:Lcom/heytap/databaseengine/IBinderPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;Lcom/heytap/databaseengine/IBinderPool;)Lcom/heytap/databaseengine/IBinderPool;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mBinderPool:Lcom/heytap/databaseengine/IBinderPool;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->waitBindSuccessLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private bind(Landroid/content/Intent;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start bind service"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$1;-><init>(Lcom/heytap/databaseengine/apiv2/common/HRemoteService;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {v0, p1, v1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private declared-synchronized bindService(Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "com.heytap.health"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/apiv2/common/util/InstallUtils;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "com.heytap.health"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 46
    .line 47
    const v1, 0x3085e0

    .line 48
    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mServiceActionMap:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "com.heytap.health"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->createExplicitIntent(Landroid/content/Intent;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->bind(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->waitBindSuccessLock:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    const-string/jumbo v1, "HRemoteService"

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "bind object is not null = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->waitBindSuccessLock:Ljava/lang/Object;

    .line 137
    .line 138
    const-wide/16 v2, 0x2710

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v1

    .line 147
    :try_start_5
    const-string/jumbo v2, "HRemoteService"

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "bindService() InterruptedException = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :try_start_6
    const-string/jumbo v0, "HRemoteService"

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "bindService bind over bind object is: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, " endTime is: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    .line 222
    .line 223
    monitor-exit p0

    .line 224
    return-void

    .line 225
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 226
    :try_start_8
    throw p1

    .line 227
    :cond_2
    const-string/jumbo p1, "HRemoteService"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "bindService: explicitIntent is null!"

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    const-string/jumbo v0, "explicitIntent is null"

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string/jumbo v0, "Health APP version is too low."

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_4
    new-instance p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 255
    .line 256
    const-string/jumbo v0, "call method InstallUtils.DownloadApp to start install health app"

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    monitor-exit p0

    .line 265
    throw p1
.end method

.method private createExplicitIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentServices(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1
.end method

.method public static getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService$Holder;->access$000()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getmRemoteServiceMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/IInterface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->bindService(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->mRemoteServiceMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/IInterface;

    .line 27
    .line 28
    return-object p1
.end method
