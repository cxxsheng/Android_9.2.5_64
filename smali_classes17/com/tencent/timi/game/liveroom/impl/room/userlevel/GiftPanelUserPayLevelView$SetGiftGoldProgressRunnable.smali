.class final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetGiftGoldProgressRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "F",
        "percent",
        "<init>",
        "(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;F)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:F

.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;->d:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->U0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;->d:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->Z0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;FLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
