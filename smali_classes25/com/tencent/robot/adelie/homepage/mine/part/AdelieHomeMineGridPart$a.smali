.class public final Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR!\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;",
        "",
        "",
        "Lkotlin/Pair;",
        "",
        "a",
        "(J)Lkotlin/Pair;",
        "toChineseUnit",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/part/AdelieHomeMineGridPart$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4e07"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4e07+"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x270f

    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aget-object p2, v0, v2

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/32 v3, 0x989680

    .line 34
    .line 35
    .line 36
    cmp-long v1, p1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aget-object p1, v0, p1

    .line 44
    .line 45
    const-string/jumbo p2, "999"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    long-to-double p1, p1

    .line 53
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr p1, v3

    .line 59
    const/high16 v1, 0x41200000    # 10.0f

    .line 60
    .line 61
    float-to-double v3, v1

    .line 62
    mul-double/2addr p1, v3

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 68
    .line 69
    div-double/2addr p1, v3

    .line 70
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    rem-double v3, p1, v3

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmpg-double v1, v3, v5

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v1, Lkotlin/Pair;

    .line 85
    .line 86
    double-to-int p1, p1

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    aget-object p2, v0, v3

    .line 92
    .line 93
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aget-object p2, v0, v3

    .line 104
    .line 105
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v1
.end method
