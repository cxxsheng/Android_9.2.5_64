.class public Lcom/tencent/av/doodle/i$e;
.super Lcom/tencent/av/doodle/i$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private e:[F

.field f:[F

.field private g:F

.field private h:F

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v2, v1, v3

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/doodle/i$e;->e:[F

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, v0, v3

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/doodle/i$e;->f:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/doodle/i$d;->a(Ljava/io/BufferedReader;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/av/doodle/i$c;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "highMin"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/av/doodle/i$e;->g:F

    .line 17
    .line 18
    const-string/jumbo v0, "highMax"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/av/doodle/i$e;->h:F

    .line 26
    .line 27
    const-string/jumbo v0, "relative"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->h(Ljava/io/BufferedReader;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/doodle/i$e;->i:Z

    .line 35
    .line 36
    const-string/jumbo v0, "scalingCount"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->j(Ljava/io/BufferedReader;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/doodle/i$e;->e:[F

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/doodle/i$e;->e:[F

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    if-ge v1, v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "scaling"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {p1, v3}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aput v3, v2, v1

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v1, "timelineCount"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/av/doodle/i;->j(Ljava/io/BufferedReader;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-array v1, v1, [F

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/av/doodle/i$e;->f:[F

    .line 91
    .line 92
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/doodle/i$e;->f:[F

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    if-ge v0, v2, :cond_2

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "timeline"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {p1, v2}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    aput v2, v1, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    return-void
.end method

.method public d(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/i$e;->f:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget v5, v0, v3

    .line 10
    .line 11
    cmpl-float v5, v5, p1

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v3, v4

    .line 20
    :goto_1
    if-ne v3, v4, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/doodle/i$e;->e:[F

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    aget p1, p1, v1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/doodle/i$e;->e:[F

    .line 29
    .line 30
    add-int/lit8 v2, v3, -0x1

    .line 31
    .line 32
    aget v4, v1, v2

    .line 33
    .line 34
    aget v2, v0, v2

    .line 35
    .line 36
    aget v1, v1, v3

    .line 37
    .line 38
    sub-float/2addr v1, v4

    .line 39
    sub-float/2addr p1, v2

    .line 40
    aget v0, v0, v3

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    div-float/2addr p1, v0

    .line 44
    mul-float/2addr v1, p1

    .line 45
    add-float/2addr v4, v1

    .line 46
    return v4
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/doodle/i$e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/i$e;->g:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/doodle/i$e;->h:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-static {}, Lcom/tencent/av/doodle/e;->e()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    return v0
.end method
