.class public final enum Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/task/base/TaskStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;",
        "",
        "(Ljava/lang/String;I)V",
        "INIT",
        "PENDING",
        "RUNNING",
        "PAUSE",
        "RESUME",
        "SUCCESS",
        "FAIL",
        "CANCEL",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum INIT:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum PENDING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum RESUME:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

.field public static final enum SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->INIT:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PENDING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RESUME:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    const-string/jumbo v1, "INIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->INIT:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 13
    .line 14
    const-string/jumbo v1, "PENDING"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PENDING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 22
    .line 23
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 24
    .line 25
    const-string/jumbo v1, "RUNNING"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 33
    .line 34
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 35
    .line 36
    const-string/jumbo v1, "PAUSE"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 44
    .line 45
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 46
    .line 47
    const-string/jumbo v1, "RESUME"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RESUME:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 55
    .line 56
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 57
    .line 58
    const-string/jumbo v1, "SUCCESS"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 66
    .line 67
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 68
    .line 69
    const-string/jumbo v1, "FAIL"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 77
    .line 78
    new-instance v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 79
    .line 80
    const-string/jumbo v1, "CANCEL"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 88
    .line 89
    invoke-static {}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->$values()[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->$VALUES:[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 94
    .line 95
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

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->$VALUES:[Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 8
    .line 9
    return-object v0
.end method
