.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->b(Lao4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lao4/a;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;Lao4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->a:Lao4/a;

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
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->e:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->a:Lao4/a;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p2, p3}, Lao4/a;->y(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->a:Lao4/a;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 21
    .line 22
    iget-boolean p3, p3, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->a:Z

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lao4/a;->C(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public b(ILjava/lang/String;JZ)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p3, p2}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 6
    .line 7
    iget-object p3, p3, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
