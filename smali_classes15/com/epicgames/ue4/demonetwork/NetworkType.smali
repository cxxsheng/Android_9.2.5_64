.class public final enum Lcom/epicgames/ue4/demonetwork/NetworkType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/epicgames/ue4/demonetwork/NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_2G:Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_3G:Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_4G:Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_NO:Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_UNKNOWN:Lcom/epicgames/ue4/demonetwork/NetworkType;

.field public static final enum NETWORK_WIFI:Lcom/epicgames/ue4/demonetwork/NetworkType;


# instance fields
.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 2
    .line 3
    const-string/jumbo v1, "WiFi"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "NETWORK_WIFI"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_WIFI:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 14
    .line 15
    new-instance v1, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 16
    .line 17
    const-string/jumbo v2, "4G"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "NETWORK_4G"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_4G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 28
    .line 29
    new-instance v2, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 30
    .line 31
    const-string/jumbo v4, "3G"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "NETWORK_3G"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_3G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 42
    .line 43
    new-instance v4, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 44
    .line 45
    const-string/jumbo v6, "2G"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "NETWORK_2G"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_2G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 56
    .line 57
    new-instance v6, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 58
    .line 59
    const-string/jumbo v8, "Unknown"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "NETWORK_UNKNOWN"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_UNKNOWN:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 70
    .line 71
    new-instance v8, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 72
    .line 73
    const-string/jumbo v10, "No network"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "NETWORK_NO"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/epicgames/ue4/demonetwork/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_NO:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 84
    .line 85
    const/4 v10, 0x6

    .line 86
    new-array v10, v10, [Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 87
    .line 88
    aput-object v0, v10, v3

    .line 89
    .line 90
    aput-object v1, v10, v5

    .line 91
    .line 92
    aput-object v2, v10, v7

    .line 93
    .line 94
    aput-object v4, v10, v9

    .line 95
    .line 96
    aput-object v6, v10, v11

    .line 97
    .line 98
    aput-object v8, v10, v13

    .line 99
    .line 100
    sput-object v10, Lcom/epicgames/ue4/demonetwork/NetworkType;->$VALUES:[Lcom/epicgames/ue4/demonetwork/NetworkType;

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
    iput-object p3, p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->desc:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/epicgames/ue4/demonetwork/NetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/epicgames/ue4/demonetwork/NetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/demonetwork/NetworkType;->$VALUES:[Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/epicgames/ue4/demonetwork/NetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
