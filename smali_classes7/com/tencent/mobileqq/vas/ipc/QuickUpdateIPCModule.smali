.class public Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;,
        Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;
    }
.end annotation


# static fields
.field private static ACTION_DOWNLOAD:Ljava/lang/String; = "download"

.field private static ACTION_QUERY_VERSION:Ljava/lang/String; = "query_version"

.field private static final BID:Ljava/lang/String; = "bid"

.field private static final BINDER:Ljava/lang/String; = "binder"

.field public static final NAME:Ljava/lang/String; = "QuickUpdateIPCModule"

.field private static final PARAMS:Ljava/lang/String; = "params"

.field private static final SCID:Ljava/lang/String; = "scid"

.field private static final TAG:Ljava/lang/String; = "QuickUpdateIPCModule"

.field private static sInstance:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static download(JLjava/lang/String;Lcom/tencent/mobileqq/vas/aidl/IDownloadListener;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/util/BinderWarpper;

    .line 9
    .line 10
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {v1, p3}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "binder"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo p3, "bid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "scid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->ACTION_DOWNLOAD:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const-string/jumbo p3, "QuickUpdateIPCModule"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3, p1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 9
    .line 10
    const-string/jumbo v2, "QuickUpdateIPCModule"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method private getNewBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "isUseNewBusiness bid:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QuickUpdateIPCModule"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public static queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->intVal:I

    .line 7
    .line 8
    iput-boolean p2, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->boolVal:Z

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal1:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->ACTION_QUERY_VERSION:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "QuickUpdateIPCModule"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3, p2, p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/util/BinderWarpper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->ACTION_DOWNLOAD:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "QuickUpdateIPCModule"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const-string/jumbo p1, "bid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-string/jumbo p1, "scid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo p1, "binder"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/util/BinderWarpper;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/aidl/IDownloadListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/vas/aidl/IDownloadListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 59
    .line 60
    invoke-direct {p2, v5, v6, v7, p1}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;-><init>(JLjava/lang/String;Lcom/tencent/mobileqq/vas/aidl/IDownloadListener;)V

    .line 61
    .line 62
    .line 63
    move-object v8, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v8, v3

    .line 66
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "download listener: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->getNewBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    const-string/jumbo p1, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "QuickUpdateIpcModule"

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v4, v8

    .line 110
    move-object v8, p1

    .line 111
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;->onCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;

    .line 116
    .line 117
    invoke-direct {p2, p0, v8, v7}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;-><init>(Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->getCallback(J)Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->download(JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/QuickUpdateListener;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->ACTION_QUERY_VERSION:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    const-string/jumbo p1, "params"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;

    .line 152
    .line 153
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    const-string/jumbo p1, "onCall fail null application"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 p1, -0x66

    .line 168
    .line 169
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 178
    .line 179
    const-string/jumbo v1, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    move-object v4, p2

    .line 187
    check-cast v4, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 188
    .line 189
    iget v5, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->intVal:I

    .line 190
    .line 191
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal1:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v7, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->boolVal:Z

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const-wide/16 v9, 0x2710

    .line 197
    .line 198
    new-instance v11, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;

    .line 199
    .line 200
    invoke-direct {v11, p0, p3}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;-><init>(Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->queryItemVersion(ILjava/lang/String;ZZJLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    return-object v3
.end method
