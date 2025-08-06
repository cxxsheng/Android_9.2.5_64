.class public Lco4/c;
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

.method public static d(JIJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;->cmd_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;->client_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdReq;->yolo_room_cmd_req:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 24
    .line 25
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class p0, Lco4/c;

    .line 29
    .line 30
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x39c

    .line 2
    .line 3
    return v0
.end method
