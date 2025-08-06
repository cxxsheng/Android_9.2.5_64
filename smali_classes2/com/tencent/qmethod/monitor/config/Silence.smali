.class public final enum Lcom/tencent/qmethod/monitor/config/Silence;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/config/Silence;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/Silence;",
        "",
        "silenceTime",
        "",
        "(Ljava/lang/String;IJ)V",
        "getSilenceTime",
        "()J",
        "FIVE_SECOND",
        "TEN_SECOND",
        "QUARTER_MINUTE",
        "HALF_MINUTE",
        "ONE_MINUTE",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/config/Silence;

.field public static final enum FIVE_SECOND:Lcom/tencent/qmethod/monitor/config/Silence;

.field public static final enum HALF_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

.field public static final enum ONE_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

.field public static final enum QUARTER_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

.field public static final enum TEN_SECOND:Lcom/tencent/qmethod/monitor/config/Silence;


# instance fields
.field private final silenceTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/config/Silence;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 5
    .line 6
    const-string/jumbo v2, "FIVE_SECOND"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x1388

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/Silence;-><init>(Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/qmethod/monitor/config/Silence;->FIVE_SECOND:Lcom/tencent/qmethod/monitor/config/Silence;

    .line 16
    .line 17
    aput-object v1, v0, v5

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 20
    .line 21
    const-string/jumbo v2, "TEN_SECOND"

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/Silence;-><init>(Ljava/lang/String;IJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/qmethod/monitor/config/Silence;->TEN_SECOND:Lcom/tencent/qmethod/monitor/config/Silence;

    .line 31
    .line 32
    aput-object v1, v0, v5

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 35
    .line 36
    const-string/jumbo v2, "QUARTER_MINUTE"

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x3a98

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/Silence;-><init>(Ljava/lang/String;IJ)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/qmethod/monitor/config/Silence;->QUARTER_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

    .line 46
    .line 47
    aput-object v1, v0, v5

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 50
    .line 51
    const-string/jumbo v2, "HALF_MINUTE"

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x7530

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/Silence;-><init>(Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/qmethod/monitor/config/Silence;->HALF_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

    .line 61
    .line 62
    aput-object v1, v0, v5

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 65
    .line 66
    const-string/jumbo v2, "ONE_MINUTE"

    .line 67
    .line 68
    .line 69
    const-wide/32 v3, 0xea60

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/Silence;-><init>(Ljava/lang/String;IJ)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lcom/tencent/qmethod/monitor/config/Silence;->ONE_MINUTE:Lcom/tencent/qmethod/monitor/config/Silence;

    .line 77
    .line 78
    aput-object v1, v0, v5

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/qmethod/monitor/config/Silence;->$VALUES:[Lcom/tencent/qmethod/monitor/config/Silence;

    .line 81
    .line 82
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/tencent/qmethod/monitor/config/Silence;->silenceTime:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/Silence;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/config/Silence;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/config/Silence;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/Silence;->$VALUES:[Lcom/tencent/qmethod/monitor/config/Silence;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/config/Silence;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/config/Silence;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSilenceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qmethod/monitor/config/Silence;->silenceTime:J

    .line 2
    .line 3
    return-wide v0
.end method
