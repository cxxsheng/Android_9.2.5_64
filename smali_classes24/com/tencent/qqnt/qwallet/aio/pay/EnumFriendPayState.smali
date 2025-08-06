.class public final enum Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;",
        "",
        "(Ljava/lang/String;I)V",
        "Init",
        "Payed",
        "PayedByOwner",
        "PayedByMyself",
        "PayedByOthers",
        "Timeout",
        "qwallet-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

.field public static final enum Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 2
    .line 3
    const-string/jumbo v1, "Init"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 13
    .line 14
    const-string/jumbo v1, "Payed"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 24
    .line 25
    const-string/jumbo v1, "PayedByOwner"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 35
    .line 36
    const-string/jumbo v1, "PayedByMyself"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 46
    .line 47
    const-string/jumbo v1, "PayedByOthers"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 57
    .line 58
    const-string/jumbo v1, "Timeout"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->$values()[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->$VALUES:[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 72
    .line 73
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->$VALUES:[Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 8
    .line 9
    return-object v0
.end method
