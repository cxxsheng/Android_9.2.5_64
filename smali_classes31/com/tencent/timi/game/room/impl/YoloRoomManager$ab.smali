.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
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
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;->a:Lcom/tencent/timi/game/utils/IResultListener;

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
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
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
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
