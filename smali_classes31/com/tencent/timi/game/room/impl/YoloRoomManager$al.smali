.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lyn4/b;

.field final synthetic d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JILyn4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->c:Lyn4/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->d(Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->a:J

    .line 4
    .line 5
    iget v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->b:I

    .line 6
    .line 7
    iget-object v6, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->c:Lyn4/b;

    .line 8
    .line 9
    move v1, p3

    .line 10
    move-object v2, p6

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;JILyn4/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->a:J

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->b:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;->c:Lyn4/b;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;ILyn4/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
