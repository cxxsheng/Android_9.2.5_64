.class public final enum Lcom/tencent/kuikly/core/base/TimingFuncType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/base/TimingFuncType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "LINEAR",
        "EASEIN",
        "EASEOUT",
        "EASEINOUT",
        "UNKNOWN0",
        "UNKNOWN1",
        "UNKNOWN2",
        "UNKNOWN3",
        "UNKNOWN4",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final Companion:Lcom/tencent/kuikly/core/base/TimingFuncType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum EASEINOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum EASEOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum LINEAR:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum UNKNOWN0:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum UNKNOWN1:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum UNKNOWN2:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum UNKNOWN3:Lcom/tencent/kuikly/core/base/TimingFuncType;

.field public static final enum UNKNOWN4:Lcom/tencent/kuikly/core/base/TimingFuncType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->LINEAR:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEINOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN0:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN1:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN2:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN3:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN4:Lcom/tencent/kuikly/core/base/TimingFuncType;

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
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 2
    .line 3
    const-string/jumbo v1, "LINEAR"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->LINEAR:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 13
    .line 14
    const-string/jumbo v1, "EASEIN"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 24
    .line 25
    const-string/jumbo v1, "EASEOUT"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 35
    .line 36
    const-string/jumbo v1, "EASEINOUT"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEINOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 46
    .line 47
    const-string/jumbo v1, "UNKNOWN0"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN0:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 57
    .line 58
    const-string/jumbo v1, "UNKNOWN1"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN1:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 68
    .line 69
    const-string/jumbo v1, "UNKNOWN2"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN2:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 79
    .line 80
    const-string/jumbo v1, "UNKNOWN3"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN3:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 90
    .line 91
    const-string/jumbo v1, "UNKNOWN4"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->UNKNOWN4:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/kuikly/core/base/TimingFuncType;->$values()[Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->$VALUES:[Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/kuikly/core/base/TimingFuncType$a;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/TimingFuncType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->Companion:Lcom/tencent/kuikly/core/base/TimingFuncType$a;

    .line 114
    .line 115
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
    iput p3, p0, Lcom/tencent/kuikly/core/base/TimingFuncType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->$VALUES:[Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/TimingFuncType;->value:I

    .line 2
    .line 3
    return v0
.end method
