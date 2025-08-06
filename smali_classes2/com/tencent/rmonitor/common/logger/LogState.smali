.class public final enum Lcom/tencent/rmonitor/common/logger/LogState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/common/logger/LogState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rmonitor/common/logger/LogState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/rmonitor/common/logger/LogState;",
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
        "OFF",
        "ERROR",
        "WARN",
        "INFO",
        "DEBUG",
        "VERBOS",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final Companion:Lcom/tencent/rmonitor/common/logger/LogState$a;

.field public static final enum DEBUG:Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final enum ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final enum INFO:Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final enum OFF:Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final enum VERBOS:Lcom/tencent/rmonitor/common/logger/LogState;

.field public static final enum WARN:Lcom/tencent/rmonitor/common/logger/LogState;

.field private static final values:[Lcom/tencent/rmonitor/common/logger/LogState;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/rmonitor/common/logger/LogState;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 5
    .line 6
    const-string/jumbo v2, "OFF"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->OFF:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 18
    .line 19
    const-string/jumbo v2, "ERROR"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 31
    .line 32
    const-string/jumbo v2, "WARN"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 44
    .line 45
    const-string/jumbo v2, "INFO"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 57
    .line 58
    const-string/jumbo v2, "DEBUG"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->DEBUG:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 70
    .line 71
    const-string/jumbo v2, "VERBOS"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/rmonitor/common/logger/LogState;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/rmonitor/common/logger/LogState;->VERBOS:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->$VALUES:[Lcom/tencent/rmonitor/common/logger/LogState;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/rmonitor/common/logger/LogState$a;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/common/logger/LogState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->Companion:Lcom/tencent/rmonitor/common/logger/LogState$a;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/rmonitor/common/logger/LogState;->values()[Lcom/tencent/rmonitor/common/logger/LogState;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->values:[Lcom/tencent/rmonitor/common/logger/LogState;

    .line 97
    .line 98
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
    iput p3, p0, Lcom/tencent/rmonitor/common/logger/LogState;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValues$cp()[Lcom/tencent/rmonitor/common/logger/LogState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->values:[Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rmonitor/common/logger/LogState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rmonitor/common/logger/LogState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rmonitor/common/logger/LogState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->$VALUES:[Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rmonitor/common/logger/LogState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rmonitor/common/logger/LogState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/common/logger/LogState;->value:I

    .line 2
    .line 3
    return v0
.end method
