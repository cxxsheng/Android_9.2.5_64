.class public final enum Lshark/PrimitiveType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshark/PrimitiveType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lshark/PrimitiveType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lshark/PrimitiveType;",
        "",
        "",
        "hprofType",
        "I",
        "getHprofType",
        "()I",
        "byteSize",
        "getByteSize",
        "<init>",
        "(Ljava/lang/String;III)V",
        "Companion",
        "a",
        "BOOLEAN",
        "CHAR",
        "FLOAT",
        "DOUBLE",
        "BYTE",
        "SHORT",
        "INT",
        "LONG",
        "shark-hprof"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lshark/PrimitiveType;

.field public static final enum BOOLEAN:Lshark/PrimitiveType;

.field public static final enum BYTE:Lshark/PrimitiveType;

.field public static final enum CHAR:Lshark/PrimitiveType;

.field public static final Companion:Lshark/PrimitiveType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOUBLE:Lshark/PrimitiveType;

.field public static final enum FLOAT:Lshark/PrimitiveType;

.field public static final enum INT:Lshark/PrimitiveType;

.field public static final enum LONG:Lshark/PrimitiveType;

.field public static final REFERENCE_HPROF_TYPE:I = 0x2

.field public static final enum SHORT:Lshark/PrimitiveType;

.field private static final byteSizeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final primitiveTypeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lshark/PrimitiveType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final byteSize:I

.field private final hprofType:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lshark/PrimitiveType;

    .line 4
    .line 5
    new-instance v2, Lshark/PrimitiveType;

    .line 6
    .line 7
    const-string/jumbo v3, "BOOLEAN"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-direct {v2, v3, v4, v5, v6}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lshark/PrimitiveType;->BOOLEAN:Lshark/PrimitiveType;

    .line 17
    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    new-instance v2, Lshark/PrimitiveType;

    .line 21
    .line 22
    const-string/jumbo v3, "CHAR"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-direct {v2, v3, v6, v7, v8}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lshark/PrimitiveType;->CHAR:Lshark/PrimitiveType;

    .line 31
    .line 32
    aput-object v2, v1, v6

    .line 33
    .line 34
    new-instance v2, Lshark/PrimitiveType;

    .line 35
    .line 36
    const-string/jumbo v3, "FLOAT"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x6

    .line 40
    invoke-direct {v2, v3, v8, v9, v5}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lshark/PrimitiveType;->FLOAT:Lshark/PrimitiveType;

    .line 44
    .line 45
    aput-object v2, v1, v8

    .line 46
    .line 47
    new-instance v2, Lshark/PrimitiveType;

    .line 48
    .line 49
    const-string/jumbo v3, "DOUBLE"

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    const/4 v11, 0x7

    .line 54
    invoke-direct {v2, v3, v10, v11, v0}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lshark/PrimitiveType;->DOUBLE:Lshark/PrimitiveType;

    .line 58
    .line 59
    aput-object v2, v1, v10

    .line 60
    .line 61
    new-instance v2, Lshark/PrimitiveType;

    .line 62
    .line 63
    const-string/jumbo v3, "BYTE"

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v5, v0, v6}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lshark/PrimitiveType;->BYTE:Lshark/PrimitiveType;

    .line 70
    .line 71
    aput-object v2, v1, v5

    .line 72
    .line 73
    new-instance v2, Lshark/PrimitiveType;

    .line 74
    .line 75
    const-string/jumbo v3, "SHORT"

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    invoke-direct {v2, v3, v7, v6, v8}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 81
    .line 82
    .line 83
    sput-object v2, Lshark/PrimitiveType;->SHORT:Lshark/PrimitiveType;

    .line 84
    .line 85
    aput-object v2, v1, v7

    .line 86
    .line 87
    new-instance v2, Lshark/PrimitiveType;

    .line 88
    .line 89
    const-string/jumbo v3, "INT"

    .line 90
    .line 91
    .line 92
    const/16 v6, 0xa

    .line 93
    .line 94
    invoke-direct {v2, v3, v9, v6, v5}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 95
    .line 96
    .line 97
    sput-object v2, Lshark/PrimitiveType;->INT:Lshark/PrimitiveType;

    .line 98
    .line 99
    aput-object v2, v1, v9

    .line 100
    .line 101
    new-instance v2, Lshark/PrimitiveType;

    .line 102
    .line 103
    const-string/jumbo v3, "LONG"

    .line 104
    .line 105
    .line 106
    const/16 v5, 0xb

    .line 107
    .line 108
    invoke-direct {v2, v3, v11, v5, v0}, Lshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lshark/PrimitiveType;->LONG:Lshark/PrimitiveType;

    .line 112
    .line 113
    aput-object v2, v1, v11

    .line 114
    .line 115
    sput-object v1, Lshark/PrimitiveType;->$VALUES:[Lshark/PrimitiveType;

    .line 116
    .line 117
    new-instance v0, Lshark/PrimitiveType$a;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, v1}, Lshark/PrimitiveType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lshark/PrimitiveType;->Companion:Lshark/PrimitiveType$a;

    .line 124
    .line 125
    invoke-static {}, Lshark/PrimitiveType;->values()[Lshark/PrimitiveType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    array-length v2, v0

    .line 132
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    array-length v2, v0

    .line 136
    move v3, v4

    .line 137
    :goto_0
    if-ge v3, v2, :cond_0

    .line 138
    .line 139
    aget-object v5, v0, v3

    .line 140
    .line 141
    iget v6, v5, Lshark/PrimitiveType;->hprofType:I

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget v5, v5, Lshark/PrimitiveType;->byteSize:I

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lshark/PrimitiveType;->byteSizeByHprofType:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {}, Lshark/PrimitiveType;->values()[Lshark/PrimitiveType;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    array-length v2, v0

    .line 176
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    array-length v2, v0

    .line 180
    :goto_1
    if-ge v4, v2, :cond_1

    .line 181
    .line 182
    aget-object v3, v0, v4

    .line 183
    .line 184
    iget v5, v3, Lshark/PrimitiveType;->hprofType:I

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lshark/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    .line 205
    .line 206
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lshark/PrimitiveType;->hprofType:I

    .line 5
    .line 6
    iput p4, p0, Lshark/PrimitiveType;->byteSize:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getByteSizeByHprofType$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lshark/PrimitiveType;->byteSizeByHprofType:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPrimitiveTypeByHprofType$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lshark/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lshark/PrimitiveType;
    .locals 1

    .line 1
    const-class v0, Lshark/PrimitiveType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lshark/PrimitiveType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lshark/PrimitiveType;
    .locals 1

    .line 1
    sget-object v0, Lshark/PrimitiveType;->$VALUES:[Lshark/PrimitiveType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lshark/PrimitiveType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lshark/PrimitiveType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getByteSize()I
    .locals 1

    .line 1
    iget v0, p0, Lshark/PrimitiveType;->byteSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHprofType()I
    .locals 1

    .line 1
    iget v0, p0, Lshark/PrimitiveType;->hprofType:I

    .line 2
    .line 3
    return v0
.end method
