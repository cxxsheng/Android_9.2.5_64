.class public final enum Lcom/qq/e/comm/managers/status/QQNetworkType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/managers/status/QQNetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NET_2G:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field public static final enum NET_3G:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field public static final enum NET_4G:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field public static final enum NET_5G:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field public static final enum UNKNOWN:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field public static final enum WIFI:Lcom/qq/e/comm/managers/status/QQNetworkType;

.field private static final synthetic d:[Lcom/qq/e/comm/managers/status/QQNetworkType;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string/jumbo v5, "unknown"

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/qq/e/comm/managers/status/QQNetworkType;->UNKNOWN:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 17
    .line 18
    new-instance v0, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 19
    .line 20
    const-string/jumbo v8, "WIFI"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x1

    .line 26
    const-string/jumbo v12, "wifi"

    .line 27
    .line 28
    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/qq/e/comm/managers/status/QQNetworkType;->WIFI:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 34
    .line 35
    new-instance v1, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 36
    .line 37
    const-string/jumbo v14, "NET_2G"

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    const/16 v16, 0x2

    .line 42
    .line 43
    const/16 v17, 0x2

    .line 44
    .line 45
    const-string/jumbo v18, "2g"

    .line 46
    .line 47
    .line 48
    move-object v13, v1

    .line 49
    invoke-direct/range {v13 .. v18}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/qq/e/comm/managers/status/QQNetworkType;->NET_2G:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 53
    .line 54
    new-instance v2, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 55
    .line 56
    const-string/jumbo v8, "NET_3G"

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x3

    .line 61
    const/4 v11, 0x4

    .line 62
    const-string/jumbo v12, "3g"

    .line 63
    .line 64
    .line 65
    move-object v7, v2

    .line 66
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/qq/e/comm/managers/status/QQNetworkType;->NET_3G:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 70
    .line 71
    new-instance v3, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 72
    .line 73
    const-string/jumbo v14, "NET_4G"

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x4

    .line 77
    const/16 v16, 0x4

    .line 78
    .line 79
    const/16 v17, 0x8

    .line 80
    .line 81
    const-string/jumbo v18, "4g"

    .line 82
    .line 83
    .line 84
    move-object v13, v3

    .line 85
    invoke-direct/range {v13 .. v18}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lcom/qq/e/comm/managers/status/QQNetworkType;->NET_4G:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 89
    .line 90
    new-instance v4, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 91
    .line 92
    const-string/jumbo v8, "NET_5G"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x5

    .line 96
    const/4 v10, 0x7

    .line 97
    const/16 v11, 0x10

    .line 98
    .line 99
    const-string/jumbo v12, "5g"

    .line 100
    .line 101
    .line 102
    move-object v7, v4

    .line 103
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/QQNetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v4, Lcom/qq/e/comm/managers/status/QQNetworkType;->NET_5G:Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    new-array v5, v5, [Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    aput-object v6, v5, v7

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    aput-object v0, v5, v6

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    aput-object v1, v5, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v2, v5, v0

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    aput-object v3, v5, v0

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    aput-object v4, v5, v0

    .line 128
    .line 129
    sput-object v5, Lcom/qq/e/comm/managers/status/QQNetworkType;->d:[Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 130
    .line 131
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qq/e/comm/managers/status/QQNetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/e/comm/managers/status/QQNetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/status/QQNetworkType;->d:[Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qq/e/comm/managers/status/QQNetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qq/e/comm/managers/status/QQNetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getConnValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNameValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/managers/status/QQNetworkType;->b:I

    .line 2
    .line 3
    return v0
.end method
