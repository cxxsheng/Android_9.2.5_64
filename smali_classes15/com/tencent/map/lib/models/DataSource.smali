.class public final enum Lcom/tencent/map/lib/models/DataSource;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/map/lib/models/DataSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/map/lib/models/DataSource;

.field public static final enum DEM:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum INDOOR_BUILDINGS:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum INDOOR_CONFIG:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum LANDMARK:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum MAP:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum NONE:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum NUM:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum SATELLITE:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum STREET_VIEW_ROAD:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum TILE_OVERLAY:Lcom/tencent/map/lib/models/DataSource;

.field public static final enum TRAFFIC_NETWORK:Lcom/tencent/map/lib/models/DataSource;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/DataSource;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "NONE"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/map/lib/models/DataSource;->NONE:Lcom/tencent/map/lib/models/DataSource;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/map/lib/models/DataSource;

    .line 14
    .line 15
    const-string/jumbo v2, "SATELLITE"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/map/lib/models/DataSource;->SATELLITE:Lcom/tencent/map/lib/models/DataSource;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/map/lib/models/DataSource;

    .line 25
    .line 26
    const-string/jumbo v5, "DEM"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/map/lib/models/DataSource;->DEM:Lcom/tencent/map/lib/models/DataSource;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/map/lib/models/DataSource;

    .line 36
    .line 37
    const-string/jumbo v7, "MAP"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/map/lib/models/DataSource;->MAP:Lcom/tencent/map/lib/models/DataSource;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/map/lib/models/DataSource;

    .line 47
    .line 48
    const-string/jumbo v9, "STREET_VIEW_ROAD"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/tencent/map/lib/models/DataSource;->STREET_VIEW_ROAD:Lcom/tencent/map/lib/models/DataSource;

    .line 56
    .line 57
    new-instance v9, Lcom/tencent/map/lib/models/DataSource;

    .line 58
    .line 59
    const-string/jumbo v11, "TRAFFIC_NETWORK"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x5

    .line 63
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v9, Lcom/tencent/map/lib/models/DataSource;->TRAFFIC_NETWORK:Lcom/tencent/map/lib/models/DataSource;

    .line 67
    .line 68
    new-instance v11, Lcom/tencent/map/lib/models/DataSource;

    .line 69
    .line 70
    const-string/jumbo v13, "INDOOR_BUILDINGS"

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v11, Lcom/tencent/map/lib/models/DataSource;->INDOOR_BUILDINGS:Lcom/tencent/map/lib/models/DataSource;

    .line 78
    .line 79
    new-instance v13, Lcom/tencent/map/lib/models/DataSource;

    .line 80
    .line 81
    const-string/jumbo v15, "LANDMARK"

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    invoke-direct {v13, v15, v12, v14}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v13, Lcom/tencent/map/lib/models/DataSource;->LANDMARK:Lcom/tencent/map/lib/models/DataSource;

    .line 89
    .line 90
    new-instance v15, Lcom/tencent/map/lib/models/DataSource;

    .line 91
    .line 92
    const-string/jumbo v14, "TILE_OVERLAY"

    .line 93
    .line 94
    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    invoke-direct {v15, v14, v10, v12}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v15, Lcom/tencent/map/lib/models/DataSource;->TILE_OVERLAY:Lcom/tencent/map/lib/models/DataSource;

    .line 101
    .line 102
    new-instance v14, Lcom/tencent/map/lib/models/DataSource;

    .line 103
    .line 104
    const-string/jumbo v12, "INDOOR_CONFIG"

    .line 105
    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    invoke-direct {v14, v12, v8, v10}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/tencent/map/lib/models/DataSource;->INDOOR_CONFIG:Lcom/tencent/map/lib/models/DataSource;

    .line 113
    .line 114
    new-instance v12, Lcom/tencent/map/lib/models/DataSource;

    .line 115
    .line 116
    const-string/jumbo v10, "NUM"

    .line 117
    .line 118
    .line 119
    const/16 v6, 0xa

    .line 120
    .line 121
    invoke-direct {v12, v10, v6, v8}, Lcom/tencent/map/lib/models/DataSource;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v12, Lcom/tencent/map/lib/models/DataSource;->NUM:Lcom/tencent/map/lib/models/DataSource;

    .line 125
    .line 126
    const/16 v10, 0xb

    .line 127
    .line 128
    new-array v10, v10, [Lcom/tencent/map/lib/models/DataSource;

    .line 129
    .line 130
    aput-object v0, v10, v3

    .line 131
    .line 132
    aput-object v1, v10, v4

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aput-object v2, v10, v0

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    aput-object v5, v10, v0

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    aput-object v7, v10, v0

    .line 142
    .line 143
    const/4 v0, 0x5

    .line 144
    aput-object v9, v10, v0

    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    aput-object v11, v10, v0

    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    aput-object v13, v10, v0

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    aput-object v15, v10, v0

    .line 155
    .line 156
    aput-object v14, v10, v8

    .line 157
    .line 158
    aput-object v12, v10, v6

    .line 159
    .line 160
    sput-object v10, Lcom/tencent/map/lib/models/DataSource;->$VALUES:[Lcom/tencent/map/lib/models/DataSource;

    .line 161
    .line 162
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
    iput p3, p0, Lcom/tencent/map/lib/models/DataSource;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static get(I)Lcom/tencent/map/lib/models/DataSource;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/map/lib/models/DataSource;->values()[Lcom/tencent/map/lib/models/DataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/map/lib/models/DataSource;->mValue:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/map/lib/models/DataSource;->NONE:Lcom/tencent/map/lib/models/DataSource;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/map/lib/models/DataSource;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/map/lib/models/DataSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/map/lib/models/DataSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/map/lib/models/DataSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/map/lib/models/DataSource;->$VALUES:[Lcom/tencent/map/lib/models/DataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/map/lib/models/DataSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/map/lib/models/DataSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/DataSource;->mValue:I

    .line 2
    .line 3
    return v0
.end method
