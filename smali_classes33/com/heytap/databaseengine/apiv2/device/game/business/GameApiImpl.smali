.class public final Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GameApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Ljava/lang/Exception;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;->exceptionCheck(Ljava/lang/Exception;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private exceptionCheck(Ljava/lang/Exception;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GameApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p1, Lcom/heytap/databaseengine/apiv2/common/PermissionCheckException;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x186a6

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x186a3

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/heytap/databaseengine/HeytapHealthApi;->getInstance()Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/heytap/databaseengine/apiv2/IHeytapHealthApi;->deviceApi()Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;->gameApi()Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public end(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$6;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public endRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$4;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isConnectGameDevice(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$11;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$11;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isPlaying(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$9;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isWearing(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$10;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPermissionChanged(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$14;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$14;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pause(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$8;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public resume(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$7;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnRequestStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GameApiImpl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRequestStatusListener is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$15;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOnResponseListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$3;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSendConfig(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$12;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$12;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVerifyGameSwitch(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$13;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public shouldCallForwarding()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "content://com.heytap.health.sporthealthprovider/telecom/forward"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "forwardState"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    move v7, v2

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v1

    .line 64
    :try_start_1
    const-string/jumbo v2, "GameApiImpl"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    return v7

    .line 78
    :goto_2
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    throw v1
.end method

.method public start(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$1;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$2;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl$5;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
