.class Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->t()V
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->b:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->k(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->b:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->f(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->k(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->b:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->f(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
