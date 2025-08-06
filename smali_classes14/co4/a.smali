.class public Lco4/a;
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

.method public static d(JIJ)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoReq;->team_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 17
    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lco4/a;

    .line 26
    .line 27
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x1fc

    .line 2
    .line 3
    return v0
.end method
