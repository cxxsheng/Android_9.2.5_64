.class public final enum Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;",
        "",
        "",
        "toString",
        "eventCode",
        "Ljava/lang/String;",
        "getEventCode",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "PG_CREATE",
        "PG_EXIT",
        "PG_IN",
        "PG_OUT",
        "PG_DUR",
        "PG_CLICK",
        "PG_SCROLL",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_CLICK:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_CREATE:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_EXIT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_IN:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_OUT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

.field public static final enum PG_SCROLL:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;


# instance fields
.field private final eventCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CREATE:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_EXIT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_IN:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_OUT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CLICK:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_SCROLL:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "pg_cre"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "PG_CREATE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CREATE:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "pg_ext"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "PG_EXIT"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_EXIT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "pg_in"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "PG_IN"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_IN:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "pg_out"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "PG_OUT"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_OUT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "pg_dur"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "PG_DUR"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    const-string/jumbo v2, "pg_clk"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "PG_CLICK"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CLICK:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, "pg_sld"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "PG_SCROLL"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_SCROLL:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->$values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 104
    .line 105
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->eventCode:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEventCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->eventCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->eventCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
