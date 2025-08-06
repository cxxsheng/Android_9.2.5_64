.class public Lfi4/d;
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

.method private static d(III)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iget-object v1, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/16 v2, 0xcb

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->plat_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->map_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamReq;->match_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    const-class p0, Lfi4/d;

    .line 53
    .line 54
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static e(IIILjn4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljn4/d<",
            "Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamRsp;",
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
    invoke-static {p0, p1, p2}, Lfi4/d;->d(III)Lmqq/app/NewIntent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupTeamRsp;

    .line 14
    .line 15
    invoke-interface {v0, p0, p1, p3}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x146

    .line 2
    .line 3
    return v0
.end method
