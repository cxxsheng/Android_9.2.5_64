.class public final Ltq0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Ltq0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/d;->a:Ltq0/d;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    sput-object v0, Ltq0/d;->b:[C

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Ltq0/d;->c:[C

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    long-to-double v0, p0

    .line 9
    const-wide/32 v2, 0x100000

    .line 10
    .line 11
    .line 12
    cmp-long v2, p0, v2

    .line 13
    .line 14
    const/16 v3, 0x42

    .line 15
    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    const-wide/16 v4, 0x400

    .line 19
    .line 20
    cmp-long p0, p0, v4

    .line 21
    .line 22
    if-gez p0, :cond_1

    .line 23
    .line 24
    move p0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/high16 p0, 0x4090000000000000L    # 1024.0

    .line 27
    .line 28
    div-double/2addr v0, p0

    .line 29
    const/16 p0, 0x4b

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-wide/32 v4, 0x40000000

    .line 33
    .line 34
    .line 35
    cmp-long p0, p0, v4

    .line 36
    .line 37
    if-gez p0, :cond_3

    .line 38
    .line 39
    const-wide/high16 p0, 0x4130000000000000L    # 1048576.0

    .line 40
    .line 41
    div-double/2addr v0, p0

    .line 42
    const/16 p0, 0x4d

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-wide/high16 p0, 0x41d0000000000000L    # 1.073741824E9

    .line 46
    .line 47
    div-double/2addr v0, p0

    .line 48
    const/16 p0, 0x47

    .line 49
    .line 50
    :goto_0
    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v4, v0

    .line 56
    double-to-int p1, v4

    .line 57
    const/4 v2, 0x5

    .line 58
    const/4 v4, 0x1

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    if-ge p1, v5, :cond_5

    .line 64
    .line 65
    if-ge p1, v6, :cond_4

    .line 66
    .line 67
    move v7, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v7, 0x2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/16 v7, 0x3e8

    .line 72
    .line 73
    if-ge p1, v7, :cond_6

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/16 v7, 0x2710

    .line 78
    .line 79
    if-ge p1, v7, :cond_7

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    move v7, v2

    .line 84
    :goto_1
    if-eq p0, v3, :cond_8

    .line 85
    .line 86
    int-to-double v4, v5

    .line 87
    mul-double/2addr v0, v4

    .line 88
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    add-double/2addr v0, v4

    .line 91
    double-to-int p1, v0

    .line 92
    add-int/2addr v7, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_8
    add-int/2addr v7, v4

    .line 95
    :goto_2
    sget-object v0, Ltq0/d;->b:[C

    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    if-le v7, v1, :cond_9

    .line 100
    .line 101
    new-array v0, v7, [C

    .line 102
    .line 103
    :cond_9
    add-int/lit8 v1, v7, -0x1

    .line 104
    .line 105
    aput-char v3, v0, v1

    .line 106
    .line 107
    if-eq p0, v3, :cond_a

    .line 108
    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    aput-char p0, v0, v1

    .line 112
    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    sget-object p0, Ltq0/d;->c:[C

    .line 116
    .line 117
    rem-int/lit8 v2, p1, 0xa

    .line 118
    .line 119
    aget-char v2, p0, v2

    .line 120
    .line 121
    aput-char v2, v0, v1

    .line 122
    .line 123
    div-int/lit8 p1, p1, 0xa

    .line 124
    .line 125
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    rem-int/lit8 v2, p1, 0xa

    .line 128
    .line 129
    aget-char p0, p0, v2

    .line 130
    .line 131
    aput-char p0, v0, v1

    .line 132
    .line 133
    div-int/2addr p1, v6

    .line 134
    add-int/lit8 v1, v1, -0x1

    .line 135
    .line 136
    const/16 p0, 0x2e

    .line 137
    .line 138
    aput-char p0, v0, v1

    .line 139
    .line 140
    :cond_a
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    sget-object p0, Ltq0/d;->c:[C

    .line 143
    .line 144
    rem-int/lit8 v2, p1, 0xa

    .line 145
    .line 146
    aget-char p0, p0, v2

    .line 147
    .line 148
    aput-char p0, v0, v1

    .line 149
    .line 150
    div-int/2addr p1, v6

    .line 151
    if-lez p1, :cond_b

    .line 152
    .line 153
    if-gtz v1, :cond_a

    .line 154
    .line 155
    :cond_b
    const/4 p0, 0x0

    .line 156
    add-int/2addr v7, p0

    .line 157
    invoke-static {v0, p0, v7}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
