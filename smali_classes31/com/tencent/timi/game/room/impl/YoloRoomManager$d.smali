.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/room/impl/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;J)V
    .locals 2
    .param p1    # Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p2, v0, p2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;J)V
    .locals 2
    .param p1    # Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p2, v0, p2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;->new_data_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-string/jumbo p1, "FromImGroupNotifyMsg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i2(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;J)V
    .locals 2
    .param p2    # Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p3, v0, p3

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 26
    .line 27
    iget-object p2, p2, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
