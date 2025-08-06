.class public Lcom/tencent/timi/game/liveroom/impl/room/audience/bubble/bean/TimiAudienceBubbleShowInfo;
.super Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "roomId"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public roomId:J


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
