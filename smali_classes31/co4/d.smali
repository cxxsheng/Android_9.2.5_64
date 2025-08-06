.class public Lco4/d;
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

.method public static d(IIII)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 22
    .line 23
    invoke-static {}, Lco4/b;->e()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomReq;

    .line 31
    .line 32
    invoke-direct {p1}, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomReq;->enter_room_req:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    const-class p0, Lco4/d;

    .line 46
    .line 47
    invoke-static {p1, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x44d

    .line 2
    .line 3
    return v0
.end method
