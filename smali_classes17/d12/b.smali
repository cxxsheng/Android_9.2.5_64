.class public Ld12/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld12/a;


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

.field private b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private i:Ljava/lang/String;

.field private j:Lcom/tencent/mobileqq/guild/live/livemanager/c;

.field private k:I

.field private l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

.field private m:Z

.field private n:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/tencent/mobileqq/guild/live/livemanager/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lcom/tencent/mobileqq/guild/live/livemanager/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld12/b;->k:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ld12/b;->m:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ld12/b;->n:Lmqq/util/WeakReference;

    .line 11
    .line 12
    iput-object p1, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 13
    .line 14
    iput-object p2, p0, Ld12/b;->o:Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 15
    .line 16
    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b;->j:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->o()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld12/b;->j:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private C()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private D()Lcom/tencent/mobileqq/guild/live/livemanager/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b;->o:Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 2
    .line 3
    return-object v0
.end method

.method private E(JI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld12/b;->c()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x2fa9

    .line 5
    .line 6
    if-eq p3, v0, :cond_0

    .line 7
    .line 8
    new-instance p3, Ld12/b$d;

    .line 9
    .line 10
    invoke-direct {p3, p0, p1, p2}, Ld12/b$d;-><init>(Ld12/b;J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-object p1, p0, Ld12/b;->n:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ld12/b;->n:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ld12/b$e;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ld12/b$e;-><init>(Ld12/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/guild/util/aa;->c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ld12/b;->n:Lmqq/util/WeakReference;

    .line 55
    .line 56
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "initLiveRoomListeners, liveRoom == null, please check it!!!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld12/b;->j:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->r()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private G(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ".flv"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private H()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/z;->a:Lcom/tencent/mobileqq/guild/config/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/z;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private I(JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v1}, Ld12/b;->J(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginRequest()Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "start reLoginLiveSdk"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ld12/b$b;

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    move-object v6, p0

    .line 38
    move-object v7, p3

    .line 39
    move-wide v8, p1

    .line 40
    move-object v10, p4

    .line 41
    invoke-direct/range {v5 .. v10}, Ld12/b$b;-><init>(Ld12/b;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->reLogin(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ", lastLoginTime: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->lastLoginTime:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", current access token time gap: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->lastLoginTime:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", current server time period:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->lastLoginTime:J

    .line 46
    .line 47
    sub-long/2addr v1, v3

    .line 48
    const-wide/32 v3, 0x3f480

    .line 49
    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", a2 expire time:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->a2ExpireTime:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", localTime:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private K(Lh12/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    new-instance v1, Ld12/b$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ld12/b$g;-><init>(Ld12/b;Lh12/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L(JILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "room_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "audience_enter_room_fail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p3, p4}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_SDK_AUDIENCE_ENTER_ROOM:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->f(Lcom/tencent/mobileqq/guild/util/timerecord/c;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->k(JILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private M(Lh12/b;IIILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lh12/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/a;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/live/livemanager/player/a;->c(ZLh12/b;IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private N(Lh12/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->setRetryParams(JI)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh12/b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->startPlay(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ld12/b;->K(Lh12/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private O(Lh12/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->setRetryParams(JI)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "httpdns startPlay:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lh12/b;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 39
    .line 40
    invoke-virtual {p1}, Lh12/b;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->startPlay(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 48
    .line 49
    new-instance v1, Ld12/b$f;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Ld12/b$f;-><init>(Ld12/b;Lh12/b;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private P(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ld12/b;->H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 13
    .line 14
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v3, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ld12/b;->G(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 39
    .line 40
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/config/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 54
    .line 55
    iput-object v4, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 59
    .line 60
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "isFlvUrl:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "isSupportQuicFlv:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", format:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", isEnableDownloadProxy:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 119
    .line 120
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ld12/b$c;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Ld12/b$c;-><init>(Ld12/b;Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lg12/b;->h0(Landroid/view/View;Lcom/tencent/mobileqq/guild/live/livemanager/player/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic f(Ld12/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld12/b;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Ld12/b;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .locals 0

    .line 1
    iget-object p0, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Ld12/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld12/b;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Ld12/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld12/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Ld12/b;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b;->n:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Ld12/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld12/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Ld12/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld12/b;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Ld12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld12/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Ld12/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld12/b;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Ld12/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld12/b;->c:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Ld12/b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld12/b;->A(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(Ld12/b;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld12/b;->E(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Ld12/b;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld12/b;->I(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Ld12/b;JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld12/b;->L(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Ld12/b;Lh12/b;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld12/b;->M(Lh12/b;IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Ld12/b;Lh12/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld12/b;->N(Lh12/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Ld12/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld12/b;->P(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Ld12/b;Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld12/b;->Q(Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld12/b;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-direct {p0}, Ld12/b;->C()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/h;->m(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/avbiz/IModule$FocusChangeListener;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "requestAVFocus failure."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ld12/b;->c()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    invoke-direct {p0}, Ld12/b;->D()Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/g;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "audienceEnterRoom, live sdk not init suc."

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    return v3
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "createAudienceRoom..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "audience_create_room"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ld12/b;->D()Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/g;->f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "get QQLiveSDK failed"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return v0

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "mQQLiveSDK:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 92
    .line 93
    invoke-direct {p0}, Ld12/b;->H()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/b;->a(Z)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 102
    .line 103
    iget-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 104
    .line 105
    iget-object v3, p0, Ld12/b;->l:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->createAudienceRoom(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 112
    .line 113
    iput-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 120
    .line 121
    iget v3, p0, Ld12/b;->k:I

    .line 122
    .line 123
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->setXYAxis(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ld12/b;->F(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "sdk has init createAudienceRoom finish"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const-string/jumbo v0, "mLiveAudienceRoom had exist."

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return v2
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld12/b;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "audienceExitRoom."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "audience_exit_room"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ld12/b;->B()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Ld12/b;->c:J

    .line 40
    .line 41
    iput-wide v2, p0, Ld12/b;->d:J

    .line 42
    .line 43
    iput-wide v2, p0, Ld12/b;->e:J

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ld12/b;->f:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Ld12/b;->g:Z

    .line 49
    .line 50
    iput-object v1, p0, Ld12/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lg12/b;->c()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo v0, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/h;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d(J)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ld12/b;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Ld12/b;->D()Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/g;->f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 23
    .line 24
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ld12/b;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "[audienceEnterRoom] createAudienceRoom failed return"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->i:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ld12/b;->h:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "[audienceEnterRoom] userInfo = null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    const/16 p2, 0x1b59

    .line 69
    .line 70
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->k(JILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 75
    .line 76
    iput-wide v3, p0, Ld12/b;->d:J

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "createAudienceRoom mLiveSelfUid:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v3, p0, Ld12/b;->d:J

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->setTargetDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->setRoomId(J)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "audienceEnterRoom start, roomId:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_SDK_AUDIENCE_ENTER_ROOM:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "audience_enter_room_start"

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v2, p0, Ld12/b;->g:Z

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, p0, Ld12/b;->i:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 163
    .line 164
    new-instance v10, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

    .line 165
    .line 166
    invoke-direct {v10, v2}, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ld12/b$a;

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move-object v4, p0

    .line 173
    move-wide v6, p1

    .line 174
    invoke-direct/range {v3 .. v9}, Ld12/b$a;-><init>(Ld12/b;Ljava/lang/String;JJ)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-interface {v1, v0, v10, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ld12/b;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ld12/b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "startPrePlay."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ld12/b;->Q(Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->START_PLAY_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "live_room_player_start_play"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ld12/b;->P(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/helper/a;->b(Ljava/lang/String;)Lh12/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ld12/b;->O(Lh12/b;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Ld12/b;->b:Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->startPlay(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput-boolean v2, p0, Ld12/b;->f:Z

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public getCurrentRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld12/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
