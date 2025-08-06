.class public final enum Ldp0/dv;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0/dv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldp0/dv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ldp0/dv;

.field public static final Companion:Ldp0/dv$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Ldp0/dv;

.field public static final valueMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldp0/dv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ldp0/dv;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UNKNOWN"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldp0/dv;->UNKNOWN:Ldp0/dv;

    .line 14
    .line 15
    new-instance v1, Ldp0/dv;

    .line 16
    .line 17
    const-string/jumbo v2, "aio_c2c"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "AIO_C2C"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ldp0/dv;

    .line 28
    .line 29
    const-string/jumbo v4, "aio_troop"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "AIO_TROOP"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct {v2, v6, v7, v4}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ldp0/dv;

    .line 40
    .line 41
    const-string/jumbo v6, "qzone"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "QZONE"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ldp0/dv;

    .line 52
    .line 53
    const-string/jumbo v8, "guild"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "GUILD"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x4

    .line 60
    invoke-direct {v6, v10, v11, v8}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Ldp0/dv;

    .line 64
    .line 65
    const-string/jumbo v10, "h5_qq"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "H5_QQ"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v8, v12, v13, v10}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Ldp0/dv;

    .line 76
    .line 77
    const-string/jumbo v12, "h5_wx"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "H5_WECHAT"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x6

    .line 84
    invoke-direct {v10, v14, v15, v12}, Ldp0/dv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x7

    .line 88
    new-array v12, v12, [Ldp0/dv;

    .line 89
    .line 90
    aput-object v0, v12, v3

    .line 91
    .line 92
    aput-object v1, v12, v5

    .line 93
    .line 94
    aput-object v2, v12, v7

    .line 95
    .line 96
    aput-object v4, v12, v9

    .line 97
    .line 98
    aput-object v6, v12, v11

    .line 99
    .line 100
    aput-object v8, v12, v13

    .line 101
    .line 102
    aput-object v10, v12, v15

    .line 103
    .line 104
    sput-object v12, Ldp0/dv;->$VALUES:[Ldp0/dv;

    .line 105
    .line 106
    new-instance v0, Ldp0/dv$a;

    .line 107
    .line 108
    invoke-direct {v0}, Ldp0/dv$a;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Ldp0/dv;->Companion:Ldp0/dv$a;

    .line 112
    .line 113
    invoke-static {}, Ldp0/dv;->values()[Ldp0/dv;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v1, v0

    .line 118
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    array-length v1, v0

    .line 134
    :goto_0
    if-ge v3, v1, :cond_0

    .line 135
    .line 136
    aget-object v4, v0, v3

    .line 137
    .line 138
    iget-object v5, v4, Ldp0/dv;->value:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sput-object v2, Ldp0/dv;->valueMap:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Ldp0/dv;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp0/dv;
    .locals 1

    .line 1
    const-class v0, Ldp0/dv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldp0/dv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldp0/dv;
    .locals 1

    .line 1
    sget-object v0, Ldp0/dv;->$VALUES:[Ldp0/dv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldp0/dv;

    .line 8
    .line 9
    return-object v0
.end method
