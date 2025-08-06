.class Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->n(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmdRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;->a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmdRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;->a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 2
    .line 3
    const-string/jumbo v1, "host startGame"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->g(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
