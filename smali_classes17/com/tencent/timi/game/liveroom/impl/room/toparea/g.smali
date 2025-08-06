.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/toparea/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/g;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFollowStateChange(JJILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/g;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->e(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;JJILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
