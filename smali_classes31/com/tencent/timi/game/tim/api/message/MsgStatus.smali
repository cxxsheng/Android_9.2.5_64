.class public final enum Lcom/tencent/timi/game/tim/api/message/MsgStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/timi/game/tim/api/message/MsgStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/timi/game/tim/api/message/MsgStatus;",
        "",
        "number",
        "",
        "(Ljava/lang/String;II)V",
        "SENDING",
        "SUCCESS",
        "FAILED",
        "DELETE",
        "REVOKE",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/timi/game/tim/api/message/MsgStatus;

.field public static final enum DELETE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

.field public static final enum FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

.field public static final enum REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

.field public static final enum SENDING:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

.field public static final enum SUCCESS:Lcom/tencent/timi/game/tim/api/message/MsgStatus;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/timi/game/tim/api/message/MsgStatus;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SENDING:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SUCCESS:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->DELETE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "SENDING"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SENDING:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 14
    .line 15
    const-string/jumbo v1, "SUCCESS"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SUCCESS:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 25
    .line 26
    const-string/jumbo v1, "FAILED"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 36
    .line 37
    const-string/jumbo v1, "DELETE"

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x112

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->DELETE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/16 v2, 0x113

    .line 51
    .line 52
    const-string/jumbo v3, "REVOKE"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->$values()[Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->$VALUES:[Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 65
    .line 66
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/timi/game/tim/api/message/MsgStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/timi/game/tim/api/message/MsgStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->$VALUES:[Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 8
    .line 9
    return-object v0
.end method
