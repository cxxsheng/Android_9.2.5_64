.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->F(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->h(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 26
    .line 27
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 28
    .line 29
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 36
    .line 37
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-class v3, Ljn4/c;

    .line 44
    .line 45
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljn4/c;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lco4/i;->d(J)Lmqq/app/NewIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;

    .line 56
    .line 57
    invoke-direct {v5, p0, v1, v2, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;-><init>(Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;JI)V

    .line 58
    .line 59
    .line 60
    const-class v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 61
    .line 62
    invoke-interface {v3, v4, v0, v5}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->c:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->a(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createYoloRoom - getUserOnlineRouteInfoList errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "YoloRoomUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->c:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->a(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
