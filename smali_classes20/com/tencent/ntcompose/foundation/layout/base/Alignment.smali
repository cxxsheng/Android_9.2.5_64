.class public final enum Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;,
        Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;,
        Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0003\u0005\u0006\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "Horizontal",
        "Vertical",
        "TopStart",
        "TopCenter",
        "TopEnd",
        "CenterStart",
        "Center",
        "CenterEnd",
        "BottomStart",
        "BottomCenter",
        "BottomEnd",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field private static final Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field private static final CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field private static final CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final End:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field public static final enum TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 2
    .line 3
    const-string/jumbo v1, "TopStart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 13
    .line 14
    const-string/jumbo v1, "TopCenter"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 24
    .line 25
    const-string/jumbo v1, "TopEnd"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 35
    .line 36
    const-string/jumbo v1, "CenterStart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 46
    .line 47
    const-string/jumbo v1, "Center"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 57
    .line 58
    const-string/jumbo v1, "CenterEnd"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 68
    .line 69
    const-string/jumbo v1, "BottomStart"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 79
    .line 80
    const-string/jumbo v1, "BottomCenter"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 90
    .line 91
    const-string/jumbo v1, "BottomEnd"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->$values()[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->$VALUES:[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 116
    .line 117
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->End:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 120
    .line 121
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->End:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 124
    .line 125
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 128
    .line 129
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 132
    .line 133
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 136
    .line 137
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 138
    .line 139
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBottom$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCenterHorizontally$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCenterVertically$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEnd$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->End:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStart$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTop$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->$VALUES:[Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 8
    .line 9
    return-object v0
.end method
