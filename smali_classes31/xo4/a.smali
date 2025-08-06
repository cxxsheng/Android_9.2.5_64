.class public Lxo4/a;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(ILjava/lang/String;IZILjava/util/List;)Lmqq/app/NewIntent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    const-class v2, Lfn4/a;

    .line 9
    .line 10
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfn4/a;

    .line 15
    .line 16
    invoke-interface {v2}, Lfn4/a;->h1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->origin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->display_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->page:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamReq;->list_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-class p0, Lxo4/a;

    .line 56
    .line 57
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static e(ILjava/lang/String;IZILjava/util/List;Ljn4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;",
            "Ljn4/d<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljn4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljn4/c;

    .line 8
    .line 9
    invoke-static/range {p0 .. p5}, Lxo4/a;->d(ILjava/lang/String;IZILjava/util/List;)Lmqq/app/NewIntent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lxo4/a$a;

    .line 14
    .line 15
    invoke-direct {p1, p6}, Lxo4/a$a;-><init>(Ljn4/d;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 19
    .line 20
    invoke-interface {v0, p0, p2, p1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x1f9

    .line 2
    .line 3
    return v0
.end method
