.class public Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;
    }
.end annotation


# instance fields
.field private countDown:I

.field private killType:I


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->access$000(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->killType:I

    .line 4
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->access$100(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->countDown:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)V

    return-void
.end method


# virtual methods
.method public getCountDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->countDown:I

    .line 2
    .line 3
    return v0
.end method

.method public getKillType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;->killType:I

    .line 2
    .line 3
    return v0
.end method
