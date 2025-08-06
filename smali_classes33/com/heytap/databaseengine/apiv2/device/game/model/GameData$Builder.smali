.class public final Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private countDown:I

.field private killType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->killType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->countDown:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCountDown(I)Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->countDown:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKill(I)Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameData$Builder;->killType:I

    .line 2
    .line 3
    return-object p0
.end method
