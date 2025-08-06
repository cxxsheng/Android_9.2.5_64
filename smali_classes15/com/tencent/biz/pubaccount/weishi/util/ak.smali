.class public Lcom/tencent/biz/pubaccount/weishi/util/ak;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/ak;->a:Ljava/text/DecimalFormat;

    .line 10
    .line 11
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    int-to-long v0, p0

    .line 2
    const-string/jumbo p0, "w"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    int-to-long v0, p0

    .line 2
    const-string/jumbo p0, "\u4e07"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-wide/16 v0, 0x2710

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-wide/32 v0, 0x5f5df0c

    .line 25
    .line 26
    .line 27
    cmp-long v0, p0, v0

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    long-to-float p0, p0

    .line 32
    const p1, 0x461c4000    # 10000.0f

    .line 33
    .line 34
    .line 35
    div-float/2addr p0, p1

    .line 36
    float-to-double p0, p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/util/ak;->a:Ljava/text/DecimalFormat;

    .line 43
    .line 44
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-wide/32 v0, 0x5f5e100

    .line 60
    .line 61
    .line 62
    cmp-long p2, p0, v0

    .line 63
    .line 64
    if-gez p2, :cond_3

    .line 65
    .line 66
    const-string/jumbo p0, "1.0\u4ebf"

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    long-to-float p0, p0

    .line 71
    const p1, 0x4cbebc20    # 1.0E8f

    .line 72
    .line 73
    .line 74
    div-float/2addr p0, p1

    .line 75
    float-to-double p0, p0

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/ak;->a:Ljava/text/DecimalFormat;

    .line 82
    .line 83
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, "\u4ebf"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
