.class public Lwo4/a;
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

.method public static d(Ljava/util/List;Ljava/util/List;I)Lmqq/app/NewIntent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;I)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoReq;->team_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoReq;->user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    const-class p0, Lwo4/a;

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x1fb

    .line 2
    .line 3
    return v0
.end method
