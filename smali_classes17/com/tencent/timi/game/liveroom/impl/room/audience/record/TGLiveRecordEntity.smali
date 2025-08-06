.class public Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;
.super Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "enterRoomTime"
.end annotation


# instance fields
.field public enterRoomTime:J

.field public leaveRoomTime:J

.field public roomId:J

.field public roomType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public duration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->leaveRoomTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->enterRoomTime:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method
