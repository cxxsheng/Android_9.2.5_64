.class public Leo4/a;
.super Lcom/tencent/timi/game/room/impl/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)Z
    .locals 1

    .line 1
    const/16 p2, 0xc9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const/16 p2, 0xcb

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/16 p2, 0xfa

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0xfc

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    return v0
.end method
