.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->H(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lyn4/i;


# direct methods
.method constructor <init>(Lyn4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;->a:Lyn4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;->a:Lyn4/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lyn4/i;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;->a:Lyn4/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lyn4/i;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
