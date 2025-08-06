.class public final enum Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RefreshType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

.field public static final enum REFRESH_JUMP_BOTTOM:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

.field public static final enum REFRESH_NONE:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 2
    .line 3
    const-string/jumbo v1, "REFRESH_JUMP_BOTTOM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->REFRESH_JUMP_BOTTOM:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 13
    .line 14
    const-string/jumbo v3, "REFRESH_NONE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->REFRESH_NONE:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->$VALUES:[Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 31
    .line 32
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->$VALUES:[Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 8
    .line 9
    return-object v0
.end method
