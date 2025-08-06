.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j(Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;JZLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;->yolo_room_join_game_cmd_rsp:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object p1, p2

    .line 15
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "joinGame onSuccess - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string/jumbo p4, "YoloRoomManager"

    .line 34
    .line 35
    .line 36
    invoke-static {p4, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p3, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 50
    .line 51
    iget-object p5, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p3, p2, p5, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "CMD_TYPE_JOIN_GAME - need launch game"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-static {p4, p3, p2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p2, p4, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public b(ILjava/lang/String;JZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
