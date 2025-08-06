.class public final enum Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/model/VideoMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DISTORTION_ITEM_FILED"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum DIRECTION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum DISTORTION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum POSITION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum RADIUS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum STRENGH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum TARGETDX:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum TARGETDY:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum X:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

.field public static final enum Y:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 2
    .line 3
    const-string/jumbo v1, "position"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "POSITION"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->POSITION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 16
    .line 17
    const-string/jumbo v2, "distortion"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "DISTORTION"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->DISTORTION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 30
    .line 31
    const-string/jumbo v4, "direction"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "DIRECTION"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->DIRECTION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 44
    .line 45
    const-string/jumbo v6, "radius"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "RADIUS"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->RADIUS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 58
    .line 59
    const-string/jumbo v8, "strength"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "STRENGH"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->STRENGH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 72
    .line 73
    const-string/jumbo v10, "dx"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "X"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->X:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 86
    .line 87
    const-string/jumbo v12, "dy"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "Y"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->Y:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 98
    .line 99
    new-instance v12, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 100
    .line 101
    const-string/jumbo v14, "targetDx"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "TARGETDX"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->TARGETDX:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 114
    .line 115
    const-string/jumbo v15, "targetDy"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "TARGETDY"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->TARGETDY:Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 127
    .line 128
    const/16 v13, 0x9

    .line 129
    .line 130
    new-array v13, v13, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 131
    .line 132
    aput-object v0, v13, v3

    .line 133
    .line 134
    aput-object v1, v13, v5

    .line 135
    .line 136
    aput-object v2, v13, v7

    .line 137
    .line 138
    aput-object v4, v13, v9

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    aput-object v6, v13, v0

    .line 142
    .line 143
    const/4 v0, 0x5

    .line 144
    aput-object v8, v13, v0

    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    aput-object v10, v13, v0

    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    aput-object v12, v13, v0

    .line 151
    .line 152
    aput-object v14, v13, v11

    .line 153
    .line 154
    sput-object v13, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->$VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 155
    .line 156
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
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->$VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$DISTORTION_ITEM_FILED;

    .line 8
    .line 9
    return-object v0
.end method
