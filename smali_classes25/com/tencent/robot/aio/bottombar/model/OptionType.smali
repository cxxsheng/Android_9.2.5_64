.class public final enum Lcom/tencent/robot/aio/bottombar/model/OptionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/bottombar/model/OptionType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/robot/aio/bottombar/model/OptionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/robot/aio/bottombar/model/OptionType;",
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
        "OPTION_UNKNOWN",
        "OPTION_OPEN_HALF_SCREEN_VIEW",
        "OPTION_OPEN_URL_PAGE",
        "OPTION_SEND_MESSAGE",
        "OPTION_CHECK",
        "OPTION_SUB_MENU",
        "OPTION_MORE",
        "OPTION_PROMPT_FUNCTION",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final Companion:Lcom/tencent/robot/aio/bottombar/model/OptionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum OPTION_CHECK:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_MORE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_OPEN_HALF_SCREEN_VIEW:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_OPEN_URL_PAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_PROMPT_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_SEND_MESSAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_SUB_MENU:Lcom/tencent/robot/aio/bottombar/model/OptionType;

.field public static final enum OPTION_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/OptionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/robot/aio/bottombar/model/OptionType;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_HALF_SCREEN_VIEW:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_URL_PAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SEND_MESSAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_CHECK:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SUB_MENU:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_MORE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_PROMPT_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 2
    .line 3
    const-string/jumbo v1, "OPTION_UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 13
    .line 14
    const-string/jumbo v1, "OPTION_OPEN_HALF_SCREEN_VIEW"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_HALF_SCREEN_VIEW:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 24
    .line 25
    const-string/jumbo v1, "OPTION_OPEN_URL_PAGE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_URL_PAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 35
    .line 36
    const-string/jumbo v1, "OPTION_SEND_MESSAGE"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SEND_MESSAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 46
    .line 47
    const-string/jumbo v1, "OPTION_CHECK"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_CHECK:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 57
    .line 58
    const-string/jumbo v1, "OPTION_SUB_MENU"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SUB_MENU:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 68
    .line 69
    const-string/jumbo v1, "OPTION_MORE"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_MORE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 79
    .line 80
    const-string/jumbo v1, "OPTION_PROMPT_FUNCTION"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_PROMPT_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/robot/aio/bottombar/model/OptionType;->$values()[Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->$VALUES:[Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/OptionType$a;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/bottombar/model/OptionType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->Companion:Lcom/tencent/robot/aio/bottombar/model/OptionType$a;

    .line 102
    .line 103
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
    iput p3, p0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/robot/aio/bottombar/model/OptionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/robot/aio/bottombar/model/OptionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->$VALUES:[Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->value:I

    .line 2
    .line 3
    return v0
.end method
