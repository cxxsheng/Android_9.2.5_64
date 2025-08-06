.class public final enum Lcom/tencent/kuikly/core/module/ICalendar$Field;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/module/ICalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Field"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        "",
        "id",
        "",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "YEAR",
        "MONTH",
        "DAY_OF_MONTH",
        "DAY_OF_YEAR",
        "DAY_OF_WEEK",
        "HOUR_OF_DAY",
        "MINUS",
        "SECOND",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum DAY_OF_WEEK:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

.field public static final enum YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/kuikly/core/module/ICalendar$Field;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_WEEK:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 2
    .line 3
    const-string/jumbo v1, "YEAR"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 14
    .line 15
    const-string/jumbo v1, "MONTH"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 25
    .line 26
    const-string/jumbo v1, "DAY_OF_MONTH"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 36
    .line 37
    const-string/jumbo v1, "DAY_OF_YEAR"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 48
    .line 49
    const-string/jumbo v1, "DAY_OF_WEEK"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    const/4 v5, 0x7

    .line 54
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_WEEK:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 60
    .line 61
    const-string/jumbo v1, "HOUR_OF_DAY"

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 72
    .line 73
    const-string/jumbo v1, "MINUS"

    .line 74
    .line 75
    .line 76
    const/16 v2, 0xc

    .line 77
    .line 78
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 84
    .line 85
    const-string/jumbo v1, "SECOND"

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-direct {v0, v1, v5, v2}, Lcom/tencent/kuikly/core/module/ICalendar$Field;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/kuikly/core/module/ICalendar$Field;->$values()[Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->$VALUES:[Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 100
    .line 101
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
    iput p3, p0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/ICalendar$Field;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/kuikly/core/module/ICalendar$Field;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->$VALUES:[Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/module/ICalendar$Field;->id:I

    .line 2
    .line 3
    return v0
.end method
