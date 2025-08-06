.class public final enum Lcom/tencent/qmethod/monitor/network/NetworkState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/network/NetworkState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/network/NetworkState;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "NETWORK_NONE",
        "NETWORK_WIFI",
        "NETWORK_2G",
        "NETWORK_3G",
        "NETWORK_4G",
        "NETWORK_MOBILE",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_2G:Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_3G:Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_4G:Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_MOBILE:Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_NONE:Lcom/tencent/qmethod/monitor/network/NetworkState;

.field public static final enum NETWORK_WIFI:Lcom/tencent/qmethod/monitor/network/NetworkState;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 5
    .line 6
    const-string/jumbo v2, "NETWORK_NONE"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "NONE"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_NONE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 21
    .line 22
    const-string/jumbo v2, "NETWORK_WIFI"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "WIFI"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 33
    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 37
    .line 38
    const-string/jumbo v2, "NETWORK_2G"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "2G"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_2G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 49
    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 53
    .line 54
    const-string/jumbo v2, "NETWORK_3G"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "3G"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_3G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 65
    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 69
    .line 70
    const-string/jumbo v2, "NETWORK_4G"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "4G"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_4G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 85
    .line 86
    const-string/jumbo v2, "NETWORK_MOBILE"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "MOBILE"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/NetworkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_MOBILE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 97
    .line 98
    aput-object v1, v0, v4

    .line 99
    .line 100
    sput-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->$VALUES:[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 101
    .line 102
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qmethod/monitor/network/NetworkState;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/network/NetworkState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/network/NetworkState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkState;->$VALUES:[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/network/NetworkState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/network/NetworkState;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
