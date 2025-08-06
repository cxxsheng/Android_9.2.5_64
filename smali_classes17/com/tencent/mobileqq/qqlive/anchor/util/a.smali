.class public Lcom/tencent/mobileqq/qqlive/anchor/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static final A(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)Lev3/d;
    .locals 3

    .line 1
    new-instance v0, Lev3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lev3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->source:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lev3/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lev3/d;->d:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 20
    .line 21
    iput-wide v1, v0, Lev3/d;->b:J

    .line 22
    .line 23
    new-instance v1, Lev3/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lev3/g;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lev3/d;->c:Lev3/g;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Lev3/g;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p0, "qqlive_push_url_expire_time"

    .line 41
    .line 42
    .line 43
    const v1, 0x3f480

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Lev3/d;->f:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final B(Lev3/e;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lev3/e;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 24
    .line 25
    const/16 v2, 0x184d

    .line 26
    .line 27
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 28
    .line 29
    const-string/jumbo v2, "push url result error"

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lev3/e;->a:I

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lev3/e;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->rtmpUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lev3/e;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->serverPart:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lev3/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->streamParam:Ljava/lang/String;

    .line 51
    .line 52
    iget p0, p0, Lev3/e;->e:I

    .line 53
    .line 54
    iput p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;->expireTs:I

    .line 55
    .line 56
    return-object v0
.end method

.method public static final C(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)Lqs4/u;
    .locals 3

    .line 1
    new-instance v0, Lqs4/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs4/u;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 11
    .line 12
    iput-wide v1, v0, Lqs4/u;->a:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->source:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lqs4/u;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lqs4/u;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lqs4/u;->f:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;)Lqs4/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lqs4/u;->c:Lqs4/t;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->H(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)[Lqs4/y;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lqs4/u;->b:[Lqs4/y;

    .line 55
    .line 56
    iget p0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 57
    .line 58
    iput p0, v0, Lqs4/u;->l:I

    .line 59
    .line 60
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->x(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;)Lbs4/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lqs4/u;->m:Lbs4/a;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->j(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)Lbs4/b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lqs4/u;->n:Lbs4/b;

    .line 73
    .line 74
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->L(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final D(JLjava/lang/String;)Lcv3/c;
    .locals 0

    .line 1
    new-instance p0, Lcv3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcv3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcv3/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcv3/c;->b:J

    .line 15
    .line 16
    new-instance p1, Lcv3/a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcv3/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    iput p2, p1, Lcv3/a;->a:I

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    iput p2, p1, Lcv3/a;->b:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput p2, p1, Lcv3/a;->d:I

    .line 29
    .line 30
    iput-object p1, p0, Lcv3/c;->c:Lcv3/a;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final E(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;I)Lev3/i;
    .locals 5

    .line 1
    new-instance v0, Lev3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lev3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 9
    .line 10
    iput-wide v2, v0, Lev3/i;->a:J

    .line 11
    .line 12
    iput p1, v0, Lev3/i;->b:I

    .line 13
    .line 14
    iget-boolean p1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->isPrivateLive:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x4

    .line 21
    :goto_0
    iput p1, v0, Lev3/i;->c:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lev3/i;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iput p1, v0, Lev3/i;->e:I

    .line 35
    .line 36
    new-instance v1, Lev3/c;

    .line 37
    .line 38
    invoke-direct {v1}, Lev3/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lev3/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "1.0.0"

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lev3/c;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Lev3/h;

    .line 53
    .line 54
    invoke-direct {v2}, Lev3/h;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x500

    .line 58
    .line 59
    iput v3, v2, Lev3/h;->b:I

    .line 60
    .line 61
    const/16 v3, 0x2d0

    .line 62
    .line 63
    iput v3, v2, Lev3/h;->a:I

    .line 64
    .line 65
    iput-object v2, v1, Lev3/c;->d:Lev3/h;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->liveRoomType:I

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    iput p1, v1, Lev3/c;->e:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput v4, v1, Lev3/c;->e:I

    .line 79
    .line 80
    :goto_1
    iput-object v1, v0, Lev3/i;->f:Lev3/c;

    .line 81
    .line 82
    iput v4, v0, Lev3/i;->h:I

    .line 83
    .line 84
    iput v4, v0, Lev3/i;->i:I

    .line 85
    .line 86
    iput v4, v0, Lev3/i;->j:I

    .line 87
    .line 88
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lev3/i;->k:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0
.end method

.method private static final F(Ldv3/f;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldv3/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;->name:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Ldv3/f;->c:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;->rawLevel:I

    .line 15
    .line 16
    iget-object p0, p0, Ldv3/f;->a:[Ldv3/b;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->i([Ldv3/b;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;->frames:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private static final G([Ldv3/f;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldv3/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->F(Ldv3/f;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStream;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method private static final H(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)[Lqs4/y;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Lqs4/y;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lqs4/y;->a:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    iput v2, v1, Lqs4/y;->a:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationNG:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x3

    .line 53
    iput v2, v1, Lqs4/y;->a:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->locationAT:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x4

    .line 71
    iput v2, v1, Lqs4/y;->a:I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->city:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x5

    .line 89
    iput v2, v1, Lqs4/y;->a:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->phoneModel:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x6

    .line 107
    iput v2, v1, Lqs4/y;->a:I

    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->enableGif:Z

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-wide/16 v2, 0x1

    .line 117
    .line 118
    :goto_0
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x7

    .line 128
    iput v2, v1, Lqs4/y;->a:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    iput v2, v1, Lqs4/y;->a:I

    .line 148
    .line 149
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime:J

    .line 150
    .line 151
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/16 v2, 0xb

    .line 161
    .line 162
    iput v2, v1, Lqs4/y;->a:I

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster3v4:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0xc

    .line 180
    .line 181
    iput v2, v1, Lqs4/y;->a:I

    .line 182
    .line 183
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime3v4:J

    .line 184
    .line 185
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v2, 0x9

    .line 195
    .line 196
    iput v2, v1, Lqs4/y;->a:I

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->K()Lqs4/y;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0xa

    .line 214
    .line 215
    iput v2, v1, Lqs4/y;->a:I

    .line 216
    .line 217
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterTime16v9:J

    .line 218
    .line 219
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    new-array p0, p0, [Lqs4/y;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object p0
.end method

.method private static final I(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/util/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public static final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private static K()Lqs4/y;
    .locals 2

    .line 1
    new-instance v0, Lqs4/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs4/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lqs4/y;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method private static L(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "set\u534f\u8bae\u5c01\u9762\u56fe\u4e3a\u7a7a, 16:9 url:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "Open_Live|QQLiveAnchorSSOHelper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "printAttrLog"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static final M(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static final N(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->enableGif:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->giftFlag:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->poster:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster3v4:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl3v4:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl16v9:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->liveRoomType:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isPrivateLive:Z

    .line 63
    .line 64
    iput-boolean p0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->isPrivateLive:Z

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 25
    .line 26
    const-string/jumbo p1, "data is null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "biz error"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v0, "proxy error"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 68
    .line 69
    const-string/jumbo p1, "rsp is null"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 77
    .line 78
    const-string/jumbo p1, "isSuccess is false"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method private static final b(Ldv3/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldv3/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;->url:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Ldv3/a;->b:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;->bitrate:I

    .line 15
    .line 16
    iget-object p0, p0, Ldv3/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;->format:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private static final c([Ldv3/a;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldv3/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->b(Ldv3/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static d(JLjava/lang/String;Ljava/lang/String;I)Lev3/a;
    .locals 1

    .line 1
    new-instance v0, Lev3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lev3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lev3/a;->a:J

    .line 7
    .line 8
    iput p4, v0, Lev3/a;->b:I

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    iput p0, v0, Lev3/a;->c:I

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lev3/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    iput p0, v0, Lev3/a;->e:I

    .line 21
    .line 22
    new-instance p0, Lev3/c;

    .line 23
    .line 24
    invoke-direct {p0}, Lev3/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lev3/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "1.0.0"

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lev3/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Lev3/h;

    .line 39
    .line 40
    invoke-direct {p1}, Lev3/h;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x500

    .line 44
    .line 45
    iput p2, p1, Lev3/h;->b:I

    .line 46
    .line 47
    const/16 p2, 0x2d0

    .line 48
    .line 49
    iput p2, p1, Lev3/h;->a:I

    .line 50
    .line 51
    iput-object p1, p0, Lev3/c;->d:Lev3/h;

    .line 52
    .line 53
    iput-object p0, v0, Lev3/a;->f:Lev3/c;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    iput p0, v0, Lev3/a;->h:I

    .line 57
    .line 58
    iput p0, v0, Lev3/a;->i:I

    .line 59
    .line 60
    iput p0, v0, Lev3/a;->j:I

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lev3/a;->k:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;I)Lev3/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->d(JLjava/lang/String;Ljava/lang/String;I)Lev3/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final f(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)Lqs4/d;
    .locals 4

    .line 1
    new-instance v0, Lqs4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 9
    .line 10
    iput-wide v2, v0, Lqs4/d;->a:J

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lqs4/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->machieId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lqs4/d;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->I(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v0, Lqs4/d;->h:I

    .line 37
    .line 38
    return-object v0
.end method

.method public static final g(Lqs4/e;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqs4/e;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 24
    .line 25
    const/16 v2, 0x186a

    .line 26
    .line 27
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 28
    .line 29
    const-string/jumbo v2, "enter result error"

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lqs4/e;->a:I

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 37
    .line 38
    iget-object v2, p0, Lqs4/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lqs4/e;->c:Lqs4/s;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->q(Lqs4/s;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 51
    .line 52
    iget-object v1, p0, Lqs4/e;->d:Lqs4/aa;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->v(Lqs4/aa;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->userInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 59
    .line 60
    iget-object v1, p0, Lqs4/e;->e:Lqs4/l;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->n(Lqs4/l;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->mediaInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 67
    .line 68
    iget-object v1, p0, Lqs4/e;->f:Lqs4/z;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->u(Lqs4/z;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->trtcInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 75
    .line 76
    iget-object p0, p0, Lqs4/e;->h:Lqs4/a;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->m(Lqs4/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->configInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 83
    .line 84
    return-object v0
.end method

.method private static final h(Ldv3/b;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Ldv3/b;->a:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;->level:I

    .line 11
    .line 12
    iget-object v1, p0, Ldv3/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;->definition:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Ldv3/b;->d:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;->codecType:I

    .line 19
    .line 20
    iget-object p0, p0, Ldv3/b;->b:[Ldv3/a;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->c([Ldv3/a;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;->addresses:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private static final i([Ldv3/b;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ldv3/b;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->h(Ldv3/b;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFrame;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static final j(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)Lbs4/b;
    .locals 2

    .line 1
    new-instance v0, Lbs4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->isECGoodsLive:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lbs4/b;->a:Z

    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->openTabLevel:I

    .line 11
    .line 12
    iput p0, v0, Lbs4/b;->c:I

    .line 13
    .line 14
    return-object v0
.end method

.method public static final k(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)Lzu3/a;
    .locals 4

    .line 1
    new-instance v0, Lzu3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 9
    .line 10
    long-to-int v3, v1

    .line 11
    iput v3, v0, Lzu3/a;->b:I

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    iput v1, v0, Lzu3/a;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lzu3/a;->c:[B

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private static final l([I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget v3, p0, v2

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static m(Lqs4/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqs4/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;->commonConfig:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lqs4/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;->currentAnchorConfig:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lqs4/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;->gameAnchorConfig:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lqs4/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;->normalAnchorConfig:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private static final n(Lqs4/l;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqs4/l;->a:[B

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;->sig:[B

    .line 11
    .line 12
    iget-wide v1, p0, Lqs4/l;->b:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;->timeout:J

    .line 15
    .line 16
    iget-wide v1, p0, Lqs4/l;->c:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;->type:J

    .line 19
    .line 20
    iget-object v1, p0, Lqs4/l;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;->serverPat:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lqs4/l;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;->streamParam:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public static final o(Lqs4/o;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lqs4/o;->a:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    iput v4, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 27
    .line 28
    const/16 v4, 0x1838

    .line 29
    .line 30
    iput v4, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 31
    .line 32
    const-string/jumbo v4, "prepare result error"

    .line 33
    .line 34
    .line 35
    iput-object v4, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, v0, Lqs4/o;->a:I

    .line 38
    .line 39
    iput v4, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 40
    .line 41
    iget-object v4, v0, Lqs4/o;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Lqs4/o;->c:Lqs4/s;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->q(Lqs4/s;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 54
    .line 55
    iget-object v2, v0, Lqs4/o;->f:[Lqs4/k;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lqs4/o;->f:[Lqs4/k;

    .line 65
    .line 66
    array-length v5, v4

    .line 67
    :goto_1
    if-ge v3, v5, :cond_4

    .line 68
    .line 69
    aget-object v6, v4, v3

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v15, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;

    .line 77
    .line 78
    iget v8, v6, Lqs4/k;->g:I

    .line 79
    .line 80
    iget-wide v9, v6, Lqs4/k;->a:J

    .line 81
    .line 82
    iget v11, v6, Lqs4/k;->f:I

    .line 83
    .line 84
    iget-object v12, v6, Lqs4/k;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v6, Lqs4/k;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget v14, v6, Lqs4/k;->d:I

    .line 89
    .line 90
    iget v7, v6, Lqs4/k;->e:I

    .line 91
    .line 92
    move/from16 v16, v7

    .line 93
    .line 94
    move-object v7, v15

    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    move-object v4, v15

    .line 98
    move/from16 v15, v16

    .line 99
    .line 100
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/LabelOriginInfo;-><init>(IJILjava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 107
    .line 108
    iget v7, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->roomGameType:I

    .line 109
    .line 110
    iget v8, v6, Lqs4/k;->e:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_3

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 115
    .line 116
    iget v7, v6, Lqs4/k;->f:I

    .line 117
    .line 118
    iput v7, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 119
    .line 120
    iget-object v7, v6, Lqs4/k;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v7, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v6, Lqs4/k;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 127
    .line 128
    iget v6, v6, Lqs4/k;->g:I

    .line 129
    .line 130
    iput v6, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    .line 131
    .line 132
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    move-object/from16 v4, v17

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 138
    .line 139
    iput-object v2, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->labelOriginInfos:Ljava/util/List;

    .line 140
    .line 141
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->w(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 148
    .line 149
    iget-object v3, v0, Lqs4/o;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->defaultRoomName:Ljava/lang/String;

    .line 152
    .line 153
    iget v3, v0, Lqs4/o;->e:I

    .line 154
    .line 155
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->posterNum:I

    .line 156
    .line 157
    iget-object v3, v0, Lqs4/o;->g:Lqs4/m;

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget-object v3, v3, Lqs4/m;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->popupDialogUrl:Ljava/lang/String;

    .line 164
    .line 165
    :cond_6
    iget-object v0, v0, Lqs4/o;->l:Lds4/a;

    .line 166
    .line 167
    iput-object v0, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->backgroundInfo:Lds4/a;

    .line 168
    .line 169
    return-object v1
.end method

.method private static final p(Lbs4/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lbs4/a;->a:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 11
    .line 12
    iget-object v1, p0, Lbs4/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lbs4/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    iget p0, p0, Lbs4/a;->d:I

    .line 21
    .line 22
    iput p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static final q(Lqs4/s;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lqs4/s;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 11
    .line 12
    iget-object v1, p0, Lqs4/s;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lqs4/s;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->poster:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lqs4/s;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lqs4/s;->e:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->giftFlag:I

    .line 27
    .line 28
    iget-object v1, p0, Lqs4/s;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl16v9:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lqs4/s;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl3v4:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lqs4/s;->k:[B

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->roomPrepareNotify:[B

    .line 39
    .line 40
    iget v1, p0, Lqs4/s;->l:I

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->roomGameType:I

    .line 43
    .line 44
    iget-object v1, p0, Lqs4/s;->m:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->systemNotice:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, p0, Lqs4/s;->n:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->continueLiveStatus:I

    .line 51
    .line 52
    iget-object v1, p0, Lqs4/s;->h:Lqs4/t;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->r(Lqs4/t;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 59
    .line 60
    iget v1, p0, Lqs4/s;->r:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->liveRoomType:I

    .line 63
    .line 64
    iget-object p0, p0, Lqs4/s;->s:Lbs4/a;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->p(Lbs4/a;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 71
    .line 72
    :cond_0
    return-object v0
.end method

.method private static final r(Lqs4/t;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqs4/t;->a:[Lqs4/r;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lqs4/t;->a:[Lqs4/r;

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->s(Lqs4/r;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private static final s(Lqs4/r;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lqs4/r;->a:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->type:I

    .line 11
    .line 12
    iget-object v1, p0, Lqs4/r;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->text:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lqs4/r;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->url:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private static final t(Lqs4/w;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lqs4/w;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->uid:J

    .line 11
    .line 12
    iget-wide v1, p0, Lqs4/w;->b:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->roomId:J

    .line 15
    .line 16
    iget-object v1, p0, Lqs4/w;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->mainStreamId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lqs4/w;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->auxStreamId:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, p0, Lqs4/w;->e:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->isSelfInfo:Z

    .line 27
    .line 28
    iget-wide v1, p0, Lqs4/w;->f:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->originUid:J

    .line 31
    .line 32
    iget-wide v1, p0, Lqs4/w;->g:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->originRoomId:J

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method private static final u(Lqs4/z;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqs4/z;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v1, p0, Lqs4/z;->b:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->timeout:J

    .line 15
    .line 16
    iget-object v1, p0, Lqs4/z;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->businessInfo:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lqs4/z;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->trtcStr:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lqs4/z;->c:Lqs4/w;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->t(Lqs4/w;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method private static final v(Lqs4/aa;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lqs4/aa;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    .line 11
    .line 12
    iget-wide v1, p0, Lqs4/aa;->b:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->explicitId:J

    .line 15
    .line 16
    iget-object v1, p0, Lqs4/aa;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->nickName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lqs4/aa;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->avatarUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lqs4/aa;->e:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->initialClientType:I

    .line 27
    .line 28
    iget-object v1, p0, Lqs4/aa;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->businessUid:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p0, Lqs4/aa;->g:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->tinyId:J

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static final w(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->poster:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->giftFlag:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->enableGif:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl3v4:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster3v4:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl16v9:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->liveRoomType:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->pushType:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr$PushType;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 50
    .line 51
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method public static final x(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;)Lbs4/a;
    .locals 2

    .line 1
    new-instance v0, Lbs4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 9
    .line 10
    iput v1, v0, Lbs4/a;->a:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->icon:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lbs4/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lbs4/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->secondTagId:I

    .line 29
    .line 30
    iput p0, v0, Lbs4/a;->d:I

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public static final y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;)Lqs4/t;
    .locals 6

    .line 1
    new-instance v0, Lqs4/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs4/t;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-array v2, v2, [Lqs4/r;

    .line 27
    .line 28
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v1, v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;->elements:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;

    .line 43
    .line 44
    new-instance v4, Lqs4/r;

    .line 45
    .line 46
    invoke-direct {v4}, Lqs4/r;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v5, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->type:I

    .line 50
    .line 51
    iput v5, v4, Lqs4/r;->a:I

    .line 52
    .line 53
    iget-object v5, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, v4, Lqs4/r;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRichTitleElement;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v4, Lqs4/r;->c:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v4, v2, v1

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v2, v0, Lqs4/t;->a:[Lqs4/r;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    new-array p0, v1, [Lqs4/r;

    .line 78
    .line 79
    iput-object p0, v0, Lqs4/t;->a:[Lqs4/r;

    .line 80
    .line 81
    :goto_2
    return-object v0
.end method

.method public static final z(Ldv3/e;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldv3/e;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 24
    .line 25
    const/16 v2, 0x1857

    .line 26
    .line 27
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 28
    .line 29
    const-string/jumbo v2, "pull url result error"

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Ldv3/e;->a:I

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 37
    .line 38
    iget-object v2, p0, Ldv3/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 43
    .line 44
    :cond_1
    iget v1, p0, Ldv3/e;->d:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->isSwitch:I

    .line 47
    .line 48
    iget v1, p0, Ldv3/e;->f:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->liveStat:I

    .line 51
    .line 52
    iget v1, p0, Ldv3/e;->g:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->sugLevel:I

    .line 55
    .line 56
    iget v1, p0, Ldv3/e;->i:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->avType:I

    .line 59
    .line 60
    iget v1, p0, Ldv3/e;->j:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->pixelsX:I

    .line 63
    .line 64
    iget v1, p0, Ldv3/e;->k:I

    .line 65
    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->pixelsY:I

    .line 67
    .line 68
    iget-object v1, p0, Ldv3/e;->c:[Ldv3/f;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->G([Ldv3/f;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->streams:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p0, p0, Ldv3/e;->e:[I

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->l([I)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->levelList:Ljava/util/ArrayList;

    .line 83
    .line 84
    return-object v0
.end method
