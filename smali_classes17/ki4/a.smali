.class public Lki4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lji4/b;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lji4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lki4/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lki4/a$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lki4/a$d;-><init>(Lki4/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lki4/a;->b:Lji4/c;

    .line 17
    .line 18
    return-void
.end method

.method public static o3(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;J)J
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public C(J)Lji4/h;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->p3(J)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lji4/h;

    .line 8
    .line 9
    iget-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lji4/h;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lki4/a;->o1(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lji4/h;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lji4/h;-><init>(Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public E0()Lji4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lki4/a;->b:Lji4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorReconnectRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lli4/b;->w(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public P0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lli4/b;->S(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P2(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "anchorStopLive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p3}, Lli4/b;->t(Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lki4/a;->s3(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public W2(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->C(J)Lji4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lji4/h;->getAnchorUid()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0}, Lki4/a;->q3()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public b0(JLjava/lang/String;Lji4/e;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorResumeLiveIfExist - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lki4/a$c;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p4

    .line 40
    move-wide v6, p1

    .line 41
    move-object v8, p3

    .line 42
    invoke-direct/range {v3 .. v8}, Lki4/a$c;-><init>(Lki4/a;Lji4/e;JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lki4/a;->r3(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e2()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lki4/a;->g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 20
    .line 21
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 1

    .line 1
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
    .locals 4

    .line 1
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmi4/c;->h()Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lki4/a;->o3(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long p1, v1, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getSelfUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lki4/a;->f()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 4

    .line 1
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lli4/b;->F()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lki4/a;->o3(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long p1, v1, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k3(Lji4/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmi4/c;->n(Lji4/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l0(J)Lji4/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lmi4/c;->j(J)Lji4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l1(Z)Lum4/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lli4/b;->G()Lum4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lmi4/c;->k()Lum4/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m0(J)Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public m2(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lki4/a;->E0()Lji4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lji4/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lki4/a;->m0(J)Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public o0(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "audienceExitRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lmi4/c;->c(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lki4/a;->s3(JLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public o1(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lki4/a;->o3(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long v1, v1, p1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Lmi4/c;->f(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public p3(J)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getAnchorRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public q1(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lki4/a;->g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lki4/a;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q3()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lki4/a;->getSelfUserInfo()Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public r1(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorStartLive - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lki4/a$a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p3, p1, p2}, Lki4/a$a;-><init>(Lki4/a;Lji4/g;Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lqi4/g;->g(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lji4/f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public r3(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lvh4/a;->a()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lpi4/b;->o(Lmqq/app/AppRuntime;Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s3(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lki4/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t1(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lki4/a;->E0()Lji4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->d:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lji4/c;->c(J)Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "recordRoomExtraData liveInfo is null!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->extData:Landroid/os/Bundle;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->extData:Landroid/os/Bundle;

    .line 44
    .line 45
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->extData:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v1, "live_room_extra_data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public v2(ZLji4/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ensureInitAnchorRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 27
    .line 28
    new-instance v1, Lki4/a$b;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p1}, Lki4/a$b;-><init>(Lki4/a;Lji4/g;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lqi4/g;->g(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lji4/f;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
