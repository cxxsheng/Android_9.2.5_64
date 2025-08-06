.class public final enum Lcom/qq/e/comm/managers/status/NetworkType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/managers/status/NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NET_2G:Lcom/qq/e/comm/managers/status/NetworkType;

.field public static final enum NET_3G:Lcom/qq/e/comm/managers/status/NetworkType;

.field public static final enum NET_4G:Lcom/qq/e/comm/managers/status/NetworkType;

.field public static final enum NET_5G:Lcom/qq/e/comm/managers/status/NetworkType;

.field public static final enum UNKNOWN:Lcom/qq/e/comm/managers/status/NetworkType;

.field public static final enum WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

.field private static final synthetic d:[Lcom/qq/e/comm/managers/status/NetworkType;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/qq/e/comm/managers/status/NetworkType;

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
    const/4 v4, 0x1

    .line 9
    const-string/jumbo v5, "unknown"

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/qq/e/comm/managers/status/NetworkType;->UNKNOWN:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 17
    .line 18
    new-instance v0, Lcom/qq/e/comm/managers/status/NetworkType;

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
    const/4 v11, 0x2

    .line 26
    const-string/jumbo v12, "wifi"

    .line 27
    .line 28
    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 34
    .line 35
    new-instance v1, Lcom/qq/e/comm/managers/status/NetworkType;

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
    const/16 v17, 0x4

    .line 44
    .line 45
    const-string/jumbo v18, "2g"

    .line 46
    .line 47
    .line 48
    move-object v13, v1

    .line 49
    invoke-direct/range {v13 .. v18}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/qq/e/comm/managers/status/NetworkType;->NET_2G:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 53
    .line 54
    new-instance v2, Lcom/qq/e/comm/managers/status/NetworkType;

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
    const/16 v11, 0x8

    .line 62
    .line 63
    const-string/jumbo v12, "3g"

    .line 64
    .line 65
    .line 66
    move-object v7, v2

    .line 67
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lcom/qq/e/comm/managers/status/NetworkType;->NET_3G:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 71
    .line 72
    new-instance v3, Lcom/qq/e/comm/managers/status/NetworkType;

    .line 73
    .line 74
    const-string/jumbo v14, "NET_4G"

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x4

    .line 78
    const/16 v16, 0x4

    .line 79
    .line 80
    const/16 v17, 0x10

    .line 81
    .line 82
    const-string/jumbo v18, "4g"

    .line 83
    .line 84
    .line 85
    move-object v13, v3

    .line 86
    invoke-direct/range {v13 .. v18}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v3, Lcom/qq/e/comm/managers/status/NetworkType;->NET_4G:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 90
    .line 91
    new-instance v4, Lcom/qq/e/comm/managers/status/NetworkType;

    .line 92
    .line 93
    const-string/jumbo v8, "NET_5G"

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x5

    .line 97
    const/4 v10, 0x7

    .line 98
    const/16 v11, 0x80

    .line 99
    .line 100
    const-string/jumbo v12, "5g"

    .line 101
    .line 102
    .line 103
    move-object v7, v4

    .line 104
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/managers/status/NetworkType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v4, Lcom/qq/e/comm/managers/status/NetworkType;->NET_5G:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    new-array v5, v5, [Lcom/qq/e/comm/managers/status/NetworkType;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    aput-object v6, v5, v7

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    aput-object v0, v5, v6

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v1, v5, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v2, v5, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v3, v5, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v4, v5, v0

    .line 129
    .line 130
    sput-object v5, Lcom/qq/e/comm/managers/status/NetworkType;->d:[Lcom/qq/e/comm/managers/status/NetworkType;

    .line 131
    .line 132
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
    iput p3, p0, Lcom/qq/e/comm/managers/status/NetworkType;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/qq/e/comm/managers/status/NetworkType;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/qq/e/comm/managers/status/NetworkType;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qq/e/comm/managers/status/NetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/managers/status/NetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/e/comm/managers/status/NetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/e/comm/managers/status/NetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/status/NetworkType;->d:[Lcom/qq/e/comm/managers/status/NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qq/e/comm/managers/status/NetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qq/e/comm/managers/status/NetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getConnValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/managers/status/NetworkType;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNameValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/NetworkType;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/managers/status/NetworkType;->b:I

    .line 2
    .line 3
    return v0
.end method
