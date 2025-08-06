.class public final synthetic Lcn4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

.field public final synthetic f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn4/e;->d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 5
    .line 6
    iput-object p2, p0, Lcn4/e;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

    .line 7
    .line 8
    iput-object p3, p0, Lcn4/e;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn4/e;->d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lcn4/e;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

    .line 4
    .line 5
    iget-object v2, p0, Lcn4/e;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->a(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
