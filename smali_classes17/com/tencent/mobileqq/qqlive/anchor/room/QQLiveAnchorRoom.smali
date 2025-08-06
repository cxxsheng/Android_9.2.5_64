.class public abstract Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

.field protected D:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

.field protected E:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

.field protected F:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

.field protected G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

.field protected H:I

.field protected I:Z

.field protected J:Z

.field protected K:Z

.field protected L:J

.field protected M:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;

.field private final N:Ljava/lang/Runnable;

.field protected d:Landroid/content/Context;

.field protected e:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

.field protected f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

.field protected final h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

.field protected i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_NONE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->m:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->C:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->D:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->E:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->F:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 99
    .line 100
    const/16 v0, 0x3e8

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->H:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->I:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->J:Z

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->K:Z

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->L:J

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;->Others:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->M:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->N:Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->d:Landroid/content/Context;

    .line 130
    .line 131
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 132
    .line 133
    if-eqz p4, :cond_1

    .line 134
    .line 135
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_CREATE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->u(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->C:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic C(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 14
    .line 15
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic D(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->H()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 20
    .line 21
    iput p2, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 22
    .line 23
    iput-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->L:J

    .line 7
    .line 8
    const-wide/16 v2, 0x5

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 26
    .line 27
    const/16 v1, 0x17d9

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 30
    .line 31
    const-string/jumbo v1, "heart failed"

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->m(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->L:J

    .line 51
    .line 52
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private J(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->m:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->N:Ljava/lang/Runnable;

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->C(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->D(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->C:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onInit(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method protected F(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->J:Z

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/16 v4, 0x17d6

    .line 30
    .line 31
    const-string/jumbo v5, "permision error"

    .line 32
    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    move-object v2, v0

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 43
    .line 44
    iput-object p1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;->unGrantPermissions:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onCheckPermission(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->J:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onCheckPermission(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->removeCurRoomRecord(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 38
    const-string/jumbo v1, "clearRoomInfo, roomData null"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public currentState()Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 21
    .line 22
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "anchorRoom destroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_DESTROY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->destroy()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->unRegisterAllAnchorCallback()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->e()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public enterRoom()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "anchorRoom enterRoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 41
    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->K:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "already enteredRoom curState:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 84
    .line 85
    const/16 v1, 0x1770

    .line 86
    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 88
    .line 89
    const-string/jumbo v1, "already enteredRoom"

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartEnter()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->f(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)Lqs4/d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 126
    .line 127
    const-string/jumbo v4, "sso_module"

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    const-string/jumbo v1, "enter, get Sso module null"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    const-string/jumbo v4, "start enter livesdk Room"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$c;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lqs4/d;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "trpc.qlive.ilive_room_play.RoomPlay"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "Enter"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v0, v4, v1, v2}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->recordRoomInfo()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "QQLiveAnchor_BaseRoom"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "anchorRoom exitRoom: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->appId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->k(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)Lzu3/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lcom/tencent/mobileqq/qqlive/anchor/room/a;

    .line 89
    .line 90
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/c;->b(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Ljava/lang/String;Lzu3/a;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->D()V

    .line 101
    .line 102
    .line 103
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "exitRoom curState: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-lt v0, v1, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->appId:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->getLiveClientType()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->e(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;I)Lev3/a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/room/b;

    .line 167
    .line 168
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/c;->a(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Ljava/lang/String;Lev3/a;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->H()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ""

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    new-instance v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 192
    .line 193
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x2

    .line 197
    iput v4, v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 198
    .line 199
    iput v1, v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 200
    .line 201
    iput-object v0, v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_LIVE_EXIT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onExit()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->I()V

    .line 219
    .line 220
    .line 221
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public fastResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->I:Z

    .line 19
    .line 20
    return-void
.end method

.method public getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getAnchorRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getAuthExt(Ljava/lang/String;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "anchorRoom getAuthExt"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->a2:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    const-string/jumbo v2, ""

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/b;->a(Ljava/lang/String;JLjava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 27
    .line 28
    return-object v0
.end method

.method public getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartInit()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->J:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/16 v2, 0x17d6

    .line 47
    .line 48
    const-string/jumbo v3, "permision error"

    .line 49
    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    move-object v0, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->z(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->A()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->n(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public isAnchorRoom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected onEnterRoom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->onEnterRoom()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public prepare(Landroid/app/Activity;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "QQLiveAnchor_BaseRoom"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "anchorRoom prepare"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartPrepare()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "already prepared"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 73
    .line 74
    iget-object v0, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 75
    .line 76
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 79
    .line 80
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onPrepare(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->D:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$b;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/g;->e(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomPrepare;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public recordRoomInfo()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-wide v4, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 38
    .line 39
    iput-wide v4, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomId:J

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomType:I

    .line 42
    .line 43
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->uid:J

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->uid:J

    .line 46
    .line 47
    iget-object v1, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->programId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->recordCurRoomInfo(Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    const-string/jumbo v0, "QQLiveAnchor_BaseRoom"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "recordRoomInfo, something null"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->unRegisterAllAnchorCallback()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAnchorRoomConfig(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 18
    .line 19
    return-void
.end method

.method public setAnchorRoomInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 18
    .line 19
    return-void
.end method

.method public startPublishStream()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "anchorRoom startPublish"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 41
    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartPublishStream()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 53
    .line 54
    if-eq v0, v4, :cond_4

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 57
    .line 58
    if-eq v0, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 70
    .line 71
    const/16 v1, 0x1770

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "check publish error, curState="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onPublishStream(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "uid:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 141
    .line 142
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    .line 143
    .line 144
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, ", roomId:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 156
    .line 157
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ", streamId:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->mainStreamId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, ", sig:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->getLiveClientType()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->E(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;I)Lev3/i;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 222
    .line 223
    const-string/jumbo v3, "sso_module"

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 231
    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    const-string/jumbo v1, "publish, get Sso module null"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$d;

    .line 247
    .line 248
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lev3/i;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "trpc.qlive.media_logic4opensdk.MediaLogic"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "StartNew"

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public startSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "anchorRoom startSet"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QQLiveAnchor_BaseRoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartSet()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->E:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->e(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "changeState, old:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", new:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "QQLiveAnchor_BaseRoom"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStateChange(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 80
    .line 81
    return-void
.end method

.method protected u(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onStartCheckPermission()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->x()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v2, v0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33
    .line 34
    aget-object v4, v0, v3

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->F(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public unRegisterAllAnchorCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->unRegisterAllAnchorCallback()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unRegisterAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->unRegisterAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public updateLinkMicType(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->M:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;

    .line 23
    .line 24
    return-void
.end method

.method public v()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    return-object v0
.end method

.method public w()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 27
    .line 28
    return-object v0
.end method

.method protected abstract x()[Ljava/lang/String;
.end method

.method public y()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method protected z(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onInit(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
