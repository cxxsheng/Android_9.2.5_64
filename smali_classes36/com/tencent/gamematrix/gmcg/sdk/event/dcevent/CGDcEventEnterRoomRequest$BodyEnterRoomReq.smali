.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodyEnterRoomReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;
    }
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field enterRoomReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CMD_ROOM_ENTER"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq;->enterRoomReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;->roomId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;->roomPwd:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq$EnterRoomReq;->roomT:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static toJsonString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest$BodyEnterRoomReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
