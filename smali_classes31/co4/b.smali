.class public Lco4/b;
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

.method public static d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->game_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->comm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 28
    .line 29
    invoke-static {}, Lco4/b;->e()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    const-class p0, Lco4/b;

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static e()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 6
    .line 7
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;->xid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x398

    .line 2
    .line 3
    return v0
.end method
