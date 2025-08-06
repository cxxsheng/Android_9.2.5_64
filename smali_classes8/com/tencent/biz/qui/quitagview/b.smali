.class public final synthetic Lcom/tencent/biz/qui/quitagview/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/qui/quitagview/QUITagType;->values()[Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/qui/quitagview/b;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/biz/qui/quitagview/QUITagType;->BORDER:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    aput v5, v0, v4

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_BLUE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v6, 0x3

    .line 35
    aput v6, v0, v4

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_NAVY_BLUE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x4

    .line 44
    aput v6, v0, v4

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_PURPLE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x5

    .line 53
    aput v6, v0, v4

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_GREEN:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x6

    .line 62
    aput v6, v0, v4

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_PINK:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v6, 0x7

    .line 71
    aput v6, v0, v4

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_RED:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    aput v6, v0, v4

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_ORANGE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v6, 0x9

    .line 90
    .line 91
    aput v6, v0, v4

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_YELLOW:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/16 v6, 0xa

    .line 100
    .line 101
    aput v6, v0, v4

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/biz/qui/quitagview/QUITagType;->values()[Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v0, v0

    .line 108
    new-array v0, v0, [I

    .line 109
    .line 110
    sput-object v0, Lcom/tencent/biz/qui/quitagview/b;->b:[I

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    aput v3, v0, v4

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    aput v5, v0, v4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/biz/qui/quitagview/QUITagType;->values()[Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    array-length v0, v0

    .line 129
    new-array v0, v0, [I

    .line 130
    .line 131
    sput-object v0, Lcom/tencent/biz/qui/quitagview/b;->c:[I

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    aput v3, v0, v1

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    aput v5, v0, v1

    .line 144
    .line 145
    return-void
.end method
