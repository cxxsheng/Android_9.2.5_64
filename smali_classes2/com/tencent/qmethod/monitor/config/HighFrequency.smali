.class public final enum Lcom/tencent/qmethod/monitor/config/HighFrequency;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/config/HighFrequency;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/HighFrequency;",
        "",
        "durationMillSecond",
        "",
        "count",
        "",
        "(Ljava/lang/String;IJI)V",
        "getCount",
        "()I",
        "getDurationMillSecond",
        "()J",
        "LOWER",
        "LOW",
        "MIDDLE",
        "HIGH",
        "HIGHER",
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
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/config/HighFrequency;

.field public static final enum HIGH:Lcom/tencent/qmethod/monitor/config/HighFrequency;

.field public static final enum HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

.field public static final enum LOW:Lcom/tencent/qmethod/monitor/config/HighFrequency;

.field public static final enum LOWER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

.field public static final enum MIDDLE:Lcom/tencent/qmethod/monitor/config/HighFrequency;


# instance fields
.field private final count:I

.field private final durationMillSecond:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 3
    .line 4
    new-instance v7, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 5
    .line 6
    const-string/jumbo v2, "LOWER"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/32 v4, 0x5265c00

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    move-object v1, v7

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qmethod/monitor/config/HighFrequency;-><init>(Ljava/lang/String;IJI)V

    .line 16
    .line 17
    .line 18
    sput-object v7, Lcom/tencent/qmethod/monitor/config/HighFrequency;->LOWER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v7, v0, v1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 24
    .line 25
    const-string/jumbo v9, "LOW"

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const-wide/32 v11, 0x927c0

    .line 30
    .line 31
    .line 32
    const/16 v13, 0x14

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    invoke-direct/range {v8 .. v13}, Lcom/tencent/qmethod/monitor/config/HighFrequency;-><init>(Ljava/lang/String;IJI)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->LOW:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 44
    .line 45
    const-string/jumbo v4, "MIDDLE"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const-wide/32 v6, 0xea60

    .line 50
    .line 51
    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/HighFrequency;-><init>(Ljava/lang/String;IJI)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->MIDDLE:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 64
    .line 65
    const-string/jumbo v4, "HIGH"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const-wide/16 v6, 0x2710

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/HighFrequency;-><init>(Ljava/lang/String;IJI)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGH:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 81
    .line 82
    const-string/jumbo v4, "HIGHER"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    const/16 v8, 0x3c

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/HighFrequency;-><init>(Ljava/lang/String;IJI)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    sput-object v0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->$VALUES:[Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 98
    .line 99
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->durationMillSecond:J

    .line 5
    .line 6
    iput p5, p0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->count:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/HighFrequency;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/config/HighFrequency;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->$VALUES:[Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/config/HighFrequency;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationMillSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->durationMillSecond:J

    .line 2
    .line 3
    return-wide v0
.end method
