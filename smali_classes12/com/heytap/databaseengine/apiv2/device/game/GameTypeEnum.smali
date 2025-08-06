.class public final enum Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

.field public static final enum COMMON:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

.field public static final enum GAME_FOR_PEACE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

.field public static final enum HONOR_OF_KING:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

.field public static final enum NONE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;


# direct methods
.method private static synthetic $values()[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->NONE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->COMMON:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->HONOR_OF_KING:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->GAME_FOR_PEACE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->NONE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 11
    .line 12
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 13
    .line 14
    const-string/jumbo v1, "COMMON"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->COMMON:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 22
    .line 23
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 24
    .line 25
    const-string/jumbo v1, "HONOR_OF_KING"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->HONOR_OF_KING:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 33
    .line 34
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 35
    .line 36
    const-string/jumbo v1, "GAME_FOR_PEACE"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->GAME_FOR_PEACE:Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 44
    .line 45
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->$values()[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->$VALUES:[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 50
    .line 51
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->$VALUES:[Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/databaseengine/apiv2/device/game/GameTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method
