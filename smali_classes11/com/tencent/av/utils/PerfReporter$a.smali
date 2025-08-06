.class Lcom/tencent/av/utils/PerfReporter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/PerfReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:D

.field public e:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 10
    .line 11
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/utils/PerfReporter$a;)V
    .locals 12

    .line 1
    iget v0, p1, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_5

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_5

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 10
    .line 11
    if-ltz v1, :cond_5

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmpg-double v1, v1, v3

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    iget v1, p0, Lcom/tencent/av/utils/PerfReporter$a;->e:I

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/av/utils/PerfReporter$a;->e:I

    .line 25
    .line 26
    add-int v5, v1, v2

    .line 27
    .line 28
    int-to-double v6, v1

    .line 29
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v6, v8

    .line 32
    int-to-double v10, v5

    .line 33
    div-double/2addr v6, v10

    .line 34
    int-to-double v1, v2

    .line 35
    mul-double/2addr v1, v8

    .line 36
    div-double/2addr v1, v10

    .line 37
    iget v8, p0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 38
    .line 39
    if-gez v8, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v8, p1, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 56
    .line 57
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_1
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    int-to-double v8, v0

    .line 71
    mul-double/2addr v8, v6

    .line 72
    iget v0, p1, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 73
    .line 74
    int-to-double v10, v0

    .line 75
    mul-double/2addr v10, v1

    .line 76
    add-double/2addr v8, v10

    .line 77
    double-to-int v0, v8

    .line 78
    :goto_2
    iput v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 79
    .line 80
    iget-wide v8, p0, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 81
    .line 82
    cmpg-double v0, v8, v3

    .line 83
    .line 84
    if-gez v0, :cond_4

    .line 85
    .line 86
    iget-wide v0, p1, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    mul-double/2addr v8, v6

    .line 90
    iget-wide v3, p1, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 91
    .line 92
    mul-double/2addr v3, v1

    .line 93
    add-double v0, v8, v3

    .line 94
    .line 95
    :goto_3
    iput-wide v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 96
    .line 97
    iput v5, p0, Lcom/tencent/av/utils/PerfReporter$a;->e:I

    .line 98
    .line 99
    :cond_5
    :goto_4
    return-void
.end method
