.class public final enum Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;",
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
        "OPT_ID_UNKNOWN",
        "OPT_ID_SWITCH_PLOT",
        "OPT_ID_AI_SEARCH",
        "OPT_ID_AI_DRAW",
        "OPT_ID_AI_WRITE",
        "OPT_ID_SIMPLE_FUNCTION",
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
.field private static final synthetic $VALUES:[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final Companion:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum OPT_ID_AI_DRAW:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final enum OPT_ID_AI_SEARCH:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final enum OPT_ID_AI_WRITE:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final enum OPT_ID_SIMPLE_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final enum OPT_ID_SWITCH_PLOT:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

.field public static final enum OPT_ID_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_SWITCH_PLOT:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_SEARCH:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_DRAW:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_WRITE:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_SIMPLE_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 2
    .line 3
    const-string/jumbo v1, "OPT_ID_UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 13
    .line 14
    const-string/jumbo v1, "OPT_ID_SWITCH_PLOT"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_SWITCH_PLOT:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 24
    .line 25
    const-string/jumbo v1, "OPT_ID_AI_SEARCH"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_SEARCH:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 35
    .line 36
    const-string/jumbo v1, "OPT_ID_AI_DRAW"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_DRAW:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 46
    .line 47
    const-string/jumbo v1, "OPT_ID_AI_WRITE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_AI_WRITE:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 57
    .line 58
    const-string/jumbo v1, "OPT_ID_SIMPLE_FUNCTION"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->OPT_ID_SIMPLE_FUNCTION:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->$values()[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->$VALUES:[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID$a;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->Companion:Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID$a;

    .line 80
    .line 81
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
    iput p3, p0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->$VALUES:[Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/aio/bottombar/model/HalfScreenOptID;->value:I

    .line 2
    .line 3
    return v0
.end method
