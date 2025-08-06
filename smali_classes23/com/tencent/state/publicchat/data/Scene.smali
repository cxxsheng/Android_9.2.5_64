.class public final enum Lcom/tencent/state/publicchat/data/Scene;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/data/Scene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/publicchat/data/Scene;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/data/Scene;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SQUARE",
        "LIB",
        "H5_SHARE",
        "COLLECT_CARD",
        "OTHER",
        "SQUARE_CHAT_BLOCK",
        "SQUARE_CHAT_BLOCK_FIXED",
        "SQUARE_RELAX_BLOCK_FIXED",
        "SQUARE_CHAT_WUJI_BLOCK_1",
        "SQUARE_CHAT_WUJI_BLOCK_2",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum COLLECT_CARD:Lcom/tencent/state/publicchat/data/Scene;

.field public static final Companion:Lcom/tencent/state/publicchat/data/Scene$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum H5_SHARE:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum LIB:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum OTHER:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE_CHAT_BLOCK:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/publicchat/data/Scene;

.field public static final enum SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/state/publicchat/data/Scene;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 6
    .line 7
    const-string/jumbo v2, "SQUARE"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE:Lcom/tencent/state/publicchat/data/Scene;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 19
    .line 20
    const-string/jumbo v2, "LIB"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->LIB:Lcom/tencent/state/publicchat/data/Scene;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 32
    .line 33
    const-string/jumbo v2, "H5_SHARE"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->H5_SHARE:Lcom/tencent/state/publicchat/data/Scene;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 45
    .line 46
    const-string/jumbo v2, "COLLECT_CARD"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->COLLECT_CARD:Lcom/tencent/state/publicchat/data/Scene;

    .line 55
    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 59
    .line 60
    const-string/jumbo v2, "OTHER"

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x3e7

    .line 64
    .line 65
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->OTHER:Lcom/tencent/state/publicchat/data/Scene;

    .line 69
    .line 70
    aput-object v1, v0, v4

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 73
    .line 74
    const-string/jumbo v2, "SQUARE_CHAT_BLOCK"

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x3e9

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/publicchat/data/Scene;

    .line 84
    .line 85
    aput-object v1, v0, v4

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 88
    .line 89
    const-string/jumbo v2, "SQUARE_CHAT_BLOCK_FIXED"

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x3ea

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;

    .line 99
    .line 100
    aput-object v1, v0, v4

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 103
    .line 104
    const-string/jumbo v2, "SQUARE_RELAX_BLOCK_FIXED"

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x3eb

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 118
    .line 119
    const-string/jumbo v2, "SQUARE_CHAT_WUJI_BLOCK_1"

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x3ec

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/publicchat/data/Scene;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/state/publicchat/data/Scene;

    .line 134
    .line 135
    const-string/jumbo v2, "SQUARE_CHAT_WUJI_BLOCK_2"

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x3ed

    .line 139
    .line 140
    const/16 v4, 0x9

    .line 141
    .line 142
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/publicchat/data/Scene;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/publicchat/data/Scene;

    .line 146
    .line 147
    aput-object v1, v0, v4

    .line 148
    .line 149
    sput-object v0, Lcom/tencent/state/publicchat/data/Scene;->$VALUES:[Lcom/tencent/state/publicchat/data/Scene;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/state/publicchat/data/Scene$Companion;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/data/Scene$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/tencent/state/publicchat/data/Scene;->Companion:Lcom/tencent/state/publicchat/data/Scene$Companion;

    .line 158
    .line 159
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
    iput p3, p0, Lcom/tencent/state/publicchat/data/Scene;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/publicchat/data/Scene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/publicchat/data/Scene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/publicchat/data/Scene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/data/Scene;->$VALUES:[Lcom/tencent/state/publicchat/data/Scene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/publicchat/data/Scene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/publicchat/data/Scene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/data/Scene;->value:I

    .line 2
    .line 3
    return v0
.end method
