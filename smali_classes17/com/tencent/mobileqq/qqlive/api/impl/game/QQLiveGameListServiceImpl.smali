.class public Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/game/IQQLiveGameListService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_NOTIFY_TYPE_GET_GAME:I = 0x136

.field private static final QQ_LIVE_GET_GAME_LIST_CMD:Ljava/lang/String; = "trpc.qlive.qlive_room_play_svr.QliveRoomPlaySvr"

.field private static final QQ_LIVE_GET_GAME_LIST_METHOD:Ljava/lang/String; = "GetGamePanel"

.field private static final TAG:Ljava/lang/String; = "IQQLiveGameListService"


# instance fields
.field private gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

.field private sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private convertGameItem(Lqs4/h;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs4/h;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqs4/h;->c:[Lbs4/a;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    new-instance v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 15
    .line 16
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v5, v3, Lbs4/a;->a:I

    .line 20
    .line 21
    iput v5, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 22
    .line 23
    iget-object v5, v3, Lbs4/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v3, Lbs4/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v5, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, v3, Lbs4/a;->d:I

    .line 32
    .line 33
    iput v3, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method private onGetGameListFail(Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    const-string/jumbo v0, "gameListCallback is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "IQQLiveGameListService"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;->onError(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const-string/jumbo v2, "the data is null"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;->onError(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "IQQLiveGameListService destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "IQQLiveGameListService"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 34
    .line 35
    return-void
.end method

.method public getGameList(Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "IQQLiveGameListService"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "sdk is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v2, "sso_module"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "get IQQLiveRoomPushService null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p1, Lqs4/g;

    .line 59
    .line 60
    invoke-direct {p1}, Lqs4/g;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "trpc.qlive.qlive_room_play_svr.QliveRoomPlaySvr"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "GetGamePanel"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v6, 0x136

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/sso/c;->c(Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    return-void
.end method

.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v1, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    const/16 p2, 0x136

    .line 42
    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->onGetGameListFail(Lcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "IQQLiveGameListService"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "onFollowAnchorFail fail"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lqs4/h;->c([B)Lqs4/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p2, p1, Lqs4/h;->a:I

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->convertGameItem(Lqs4/h;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;->onSuccess(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 85
    .line 86
    iget-object p1, p1, Lqs4/h;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 94
    .line 95
    const/4 p3, -0x1

    .line 96
    const-string/jumbo v0, "parse GameItem error"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;->onError(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "IQQLiveGameListService"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "IQQLiveGameListService reset"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/game/QQLiveGameListServiceImpl;->gameListCallback:Lcom/tencent/mobileqq/qqlive/callback/game/IQQLiveGameListCallback;

    .line 33
    .line 34
    return-void
.end method
