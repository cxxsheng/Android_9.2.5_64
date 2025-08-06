.class public Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isTeamOwner:Z

.field public isVolumeOpen:Z

.field public liveRoomId:Ljava/lang/String;

.field public teamId:J

.field public teamPlayStatus:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->liveRoomId:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamId:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->isTeamOwner:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->isVolumeOpen:Z

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamPlayStatus:I

    .line 21
    .line 22
    return-void
.end method
