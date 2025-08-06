.class final Lcom/tencent/mapsdk/internal/ae$3;
.super Lcom/tencent/mapsdk/internal/jn;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ae;->b(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:D

.field final synthetic e:D

.field final synthetic f:D

.field final synthetic g:D

.field final synthetic h:Lcom/tencent/mapsdk/internal/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ae;[DZJFFDD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ae$3;->h:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/tencent/mapsdk/internal/ae$3;->a:J

    .line 4
    .line 5
    iput p6, p0, Lcom/tencent/mapsdk/internal/ae$3;->b:F

    .line 6
    .line 7
    iput p7, p0, Lcom/tencent/mapsdk/internal/ae$3;->c:F

    .line 8
    .line 9
    iput-wide p8, p0, Lcom/tencent/mapsdk/internal/ae$3;->d:D

    .line 10
    .line 11
    iput-wide p10, p0, Lcom/tencent/mapsdk/internal/ae$3;->e:D

    .line 12
    .line 13
    const-wide/16 p4, 0x0

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/tencent/mapsdk/internal/ae$3;->f:D

    .line 16
    .line 17
    iput-wide p4, p0, Lcom/tencent/mapsdk/internal/ae$3;->g:D

    .line 18
    .line 19
    const/16 p1, 0x66

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[DZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ae$3;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mapsdk/internal/ae$3;->b:F

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/jk;->a(JF)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget v4, p0, Lcom/tencent/mapsdk/internal/ae$3;->c:F

    .line 15
    .line 16
    invoke-static {v0, v1, v4}, Lcom/tencent/mapsdk/internal/jk;->a(JF)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    aget-wide v6, v4, v5

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    add-double/2addr v6, v8

    .line 30
    aput-wide v6, v4, v5

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    aget-wide v7, v4, v6

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    add-double/2addr v7, v9

    .line 42
    aput-wide v7, v4, v6

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 45
    .line 46
    aget-wide v7, v4, v5

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ae$3;->d:D

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    cmpl-double v4, v7, v4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-ltz v4, :cond_0

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v4, v7

    .line 63
    :goto_0
    iget-object v8, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 64
    .line 65
    aget-wide v9, v8, v6

    .line 66
    .line 67
    iget-wide v11, p0, Lcom/tencent/mapsdk/internal/ae$3;->e:D

    .line 68
    .line 69
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    cmpl-double v6, v9, v11

    .line 74
    .line 75
    if-ltz v6, :cond_1

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v6, v7

    .line 80
    :goto_1
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 83
    .line 84
    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/ae$3;->f:D

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ae$3;->h:Lcom/tencent/mapsdk/internal/ae;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ae;->h()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-double v10, v3

    .line 93
    sub-double/2addr v8, v10

    .line 94
    aput-wide v8, v2, v7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object v8, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 98
    .line 99
    aput-wide v2, v8, v7

    .line 100
    .line 101
    :goto_2
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 104
    .line 105
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ae$3;->g:D

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ae$3;->h:Lcom/tencent/mapsdk/internal/ae;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ae;->i()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    float-to-double v8, v3

    .line 114
    sub-double/2addr v1, v8

    .line 115
    aput-wide v1, v0, v5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jn;->A:[D

    .line 119
    .line 120
    aput-wide v0, v2, v5

    .line 121
    .line 122
    :goto_3
    if-eqz v4, :cond_4

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    return v5

    .line 127
    :cond_4
    return v7
.end method
