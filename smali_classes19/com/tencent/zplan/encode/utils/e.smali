.class public final Lcom/tencent/zplan/encode/utils/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/utils/e;",
        "",
        "",
        "width",
        "rowIndex",
        "colIndex",
        "c",
        "size",
        "",
        "d",
        "b",
        "",
        "pixels",
        "height",
        "a",
        "[B",
        "alphaPixels",
        "<init>",
        "()V",
        "base_util_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/zplan/encode/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/utils/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/encode/utils/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(III)I
    .locals 0

    .line 1
    mul-int/2addr p2, p1

    .line 2
    add-int/2addr p2, p3

    .line 3
    mul-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    return p2
.end method


# virtual methods
.method public final a([BII)[B
    .locals 17
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "pixels"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/zplan/encode/utils/e;->b:[B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "alphaPixels is null: "

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "RGBAUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    array-length v5, v0

    .line 40
    const/4 v6, 0x4

    .line 41
    if-lt v5, v6, :cond_7

    .line 42
    .line 43
    array-length v5, v0

    .line 44
    rem-int/2addr v5, v6

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    if-lez v1, :cond_6

    .line 49
    .line 50
    move v5, v4

    .line 51
    :goto_0
    add-int/lit8 v7, v5, 0x1

    .line 52
    .line 53
    if-lez v2, :cond_4

    .line 54
    .line 55
    move v8, v4

    .line 56
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 57
    .line 58
    sget-object v10, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 59
    .line 60
    invoke-direct {v10, v2, v5, v8}, Lcom/tencent/zplan/encode/utils/e;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    add-int/lit8 v12, v11, 0x3

    .line 65
    .line 66
    aget-byte v12, v0, v12

    .line 67
    .line 68
    add-int/lit8 v13, v11, 0x0

    .line 69
    .line 70
    aget-byte v13, v0, v13

    .line 71
    .line 72
    add-int/lit8 v14, v11, 0x1

    .line 73
    .line 74
    aget-byte v14, v0, v14

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x2

    .line 77
    .line 78
    aget-byte v11, v0, v11

    .line 79
    .line 80
    mul-int v15, v2, v7

    .line 81
    .line 82
    mul-int/2addr v15, v6

    .line 83
    mul-int v16, v2, v5

    .line 84
    .line 85
    mul-int/lit8 v16, v16, 0x4

    .line 86
    .line 87
    add-int v15, v15, v16

    .line 88
    .line 89
    mul-int/lit8 v16, v8, 0x4

    .line 90
    .line 91
    add-int v15, v15, v16

    .line 92
    .line 93
    add-int/lit8 v16, v15, 0x3

    .line 94
    .line 95
    aput-byte v12, v3, v16

    .line 96
    .line 97
    add-int/lit8 v16, v15, 0x0

    .line 98
    .line 99
    aput-byte v13, v3, v16

    .line 100
    .line 101
    add-int/lit8 v13, v15, 0x1

    .line 102
    .line 103
    aput-byte v14, v3, v13

    .line 104
    .line 105
    add-int/lit8 v15, v15, 0x2

    .line 106
    .line 107
    aput-byte v11, v3, v15

    .line 108
    .line 109
    mul-int/lit8 v11, v2, 0x2

    .line 110
    .line 111
    invoke-direct {v10, v11, v5, v8}, Lcom/tencent/zplan/encode/utils/e;->c(III)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v10, v8, 0x3

    .line 116
    .line 117
    aput-byte v12, v3, v10

    .line 118
    .line 119
    add-int/lit8 v10, v8, 0x0

    .line 120
    .line 121
    aput-byte v12, v3, v10

    .line 122
    .line 123
    add-int/lit8 v10, v8, 0x1

    .line 124
    .line 125
    aput-byte v12, v3, v10

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x2

    .line 128
    .line 129
    aput-byte v12, v3, v8

    .line 130
    .line 131
    if-lt v9, v2, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v8, v9

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    if-lt v7, v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v5, v7

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    :goto_3
    return-object v3

    .line 142
    :cond_7
    :goto_4
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/zplan/encode/utils/e;->b:[B

    .line 3
    .line 4
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/zplan/encode/utils/e;->b:[B

    .line 4
    .line 5
    return-void
.end method
