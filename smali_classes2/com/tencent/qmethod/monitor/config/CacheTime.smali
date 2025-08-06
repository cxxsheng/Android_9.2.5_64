.class public final enum Lcom/tencent/qmethod/monitor/config/CacheTime;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/config/CacheTime;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/CacheTime;",
        "",
        "cacheTime",
        "",
        "(Ljava/lang/String;IJ)V",
        "getCacheTime",
        "()J",
        "ONE_MINUTE",
        "FIVE_MINUTES",
        "QUARTER_HOUR",
        "ONE_HOUR",
        "ONE_DAY",
        "ALWAYS",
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
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum ALWAYS:Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum FIVE_MINUTES:Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum ONE_DAY:Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum ONE_HOUR:Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum ONE_MINUTE:Lcom/tencent/qmethod/monitor/config/CacheTime;

.field public static final enum QUARTER_HOUR:Lcom/tencent/qmethod/monitor/config/CacheTime;


# instance fields
.field private final cacheTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 5
    .line 6
    const-string/jumbo v2, "ONE_MINUTE"

    .line 7
    .line 8
    .line 9
    const-wide/32 v3, 0xea60

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->ONE_MINUTE:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 17
    .line 18
    aput-object v1, v0, v5

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 21
    .line 22
    const-string/jumbo v2, "FIVE_MINUTES"

    .line 23
    .line 24
    .line 25
    const-wide/32 v3, 0x493e0

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->FIVE_MINUTES:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 33
    .line 34
    aput-object v1, v0, v5

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 37
    .line 38
    const-string/jumbo v2, "QUARTER_HOUR"

    .line 39
    .line 40
    .line 41
    const-wide/32 v3, 0xdbba0

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->QUARTER_HOUR:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 49
    .line 50
    aput-object v1, v0, v5

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 53
    .line 54
    const-string/jumbo v2, "ONE_HOUR"

    .line 55
    .line 56
    .line 57
    const-wide/32 v3, 0x36ee80

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->ONE_HOUR:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 65
    .line 66
    aput-object v1, v0, v5

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 69
    .line 70
    const-string/jumbo v2, "ONE_DAY"

    .line 71
    .line 72
    .line 73
    const-wide/32 v3, 0x5265c00

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->ONE_DAY:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 81
    .line 82
    aput-object v1, v0, v5

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 85
    .line 86
    const-string/jumbo v2, "ALWAYS"

    .line 87
    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    const/4 v5, 0x5

    .line 92
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/qmethod/monitor/config/CacheTime;-><init>(Ljava/lang/String;IJ)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->ALWAYS:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 96
    .line 97
    aput-object v1, v0, v5

    .line 98
    .line 99
    sput-object v0, Lcom/tencent/qmethod/monitor/config/CacheTime;->$VALUES:[Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 100
    .line 101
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
    iput-wide p3, p0, Lcom/tencent/qmethod/monitor/config/CacheTime;->cacheTime:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/CacheTime;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/config/CacheTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/CacheTime;->$VALUES:[Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/config/CacheTime;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qmethod/monitor/config/CacheTime;->cacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method
