.class Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView$a;->d:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;->a(Lcom/tencent/timi/game/liveroom/impl/room/floating/widget/TgLiveAnchorTeamSettingView;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
