.class public final Lax0/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lwu0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:Lax0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILwu0/e;IFF)V
    .locals 8
    .param p3    # Lwu0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax0/d;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax0/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lax0/d;->c:Lwu0/e;

    .line 9
    .line 10
    mul-int v0, p1, p2

    .line 11
    .line 12
    new-array v7, v0, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v7

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v7, p0, Lax0/d;->d:[B

    .line 24
    .line 25
    int-to-double v0, v0

    .line 26
    int-to-double v2, p4

    .line 27
    div-double/2addr v0, v2

    .line 28
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-int p4, v2

    .line 36
    add-int/lit8 p4, p4, -0x1

    .line 37
    .line 38
    iput p4, p0, Lax0/d;->e:I

    .line 39
    .line 40
    invoke-virtual {p3}, Lwu0/e;->b()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v3, p1

    .line 45
    div-float/2addr v2, v3

    .line 46
    iput v2, p0, Lax0/d;->f:F

    .line 47
    .line 48
    invoke-virtual {p3}, Lwu0/e;->a()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float v3, p2

    .line 53
    div-float/2addr p3, v3

    .line 54
    iput p3, p0, Lax0/d;->g:F

    .line 55
    .line 56
    div-float/2addr p5, v2

    .line 57
    float-to-double v3, p5

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-float p5, v3

    .line 63
    float-to-int p5, p5

    .line 64
    iput p5, p0, Lax0/d;->h:I

    .line 65
    .line 66
    div-float/2addr p6, p3

    .line 67
    const/4 p5, 0x2

    .line 68
    int-to-float p5, p5

    .line 69
    div-float/2addr p6, p5

    .line 70
    float-to-double p5, p6

    .line 71
    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p5

    .line 75
    double-to-float p5, p5

    .line 76
    float-to-int p5, p5

    .line 77
    iput p5, p0, Lax0/d;->i:I

    .line 78
    .line 79
    new-instance p5, Lax0/b;

    .line 80
    .line 81
    invoke-direct {p5, p1, p2}, Lax0/b;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput-object p5, p0, Lax0/d;->j:Lax0/b;

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p5, "\u70b9\u5e73\u5747\u6700\u5927\u53ef\u7528\u9762\u79ef\uff1a"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p5, " \u70b9\u5b9e\u9645\u5f71\u54cd\u9762\u79ef: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    mul-int/lit8 p5, p4, 0x2

    .line 109
    .line 110
    add-int/lit8 p5, p5, 0x1

    .line 111
    .line 112
    mul-int/2addr p5, p5

    .line 113
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p5, " \u7f13\u5b58\u5730\u56fe\u683c\u5b50\u5c3a\u5bf8: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p5, " x "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, " \u70b9\u5e73\u5747\u5f71\u54cd\u8303\u56f4\u8fb9\u957f: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo p3, "UsedMap"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a(Lwu0/b;)Z
    .locals 3
    .param p1    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lwu0/b;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lax0/d;->c:Lwu0/e;

    .line 4
    .line 5
    iget v2, v1, Lwu0/e;->a:F

    .line 6
    .line 7
    sub-float/2addr v0, v2

    .line 8
    invoke-virtual {v1}, Lwu0/e;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    iget p1, p1, Lwu0/b;->b:F

    .line 14
    .line 15
    iget-object v1, p0, Lax0/d;->c:Lwu0/e;

    .line 16
    .line 17
    iget v2, v1, Lwu0/e;->c:F

    .line 18
    .line 19
    sub-float/2addr p1, v2

    .line 20
    invoke-virtual {v1}, Lwu0/e;->a()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-float/2addr p1, v1

    .line 25
    iget v1, p0, Lax0/d;->a:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iget v1, p0, Lax0/d;->b:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr p1, v1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lax0/d;->b(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final b(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lax0/d;->a:I

    .line 2
    .line 3
    mul-int/2addr p2, v0

    .line 4
    add-int/2addr p2, p1

    .line 5
    iget-object p1, p0, Lax0/d;->d:[B

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    aget-byte p1, p1, p2

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public final c(Lwu0/b;)V
    .locals 10
    .param p1    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lwu0/b;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lax0/d;->c:Lwu0/e;

    .line 4
    .line 5
    iget v2, v1, Lwu0/e;->a:F

    .line 6
    .line 7
    sub-float/2addr v0, v2

    .line 8
    invoke-virtual {v1}, Lwu0/e;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    iget p1, p1, Lwu0/b;->b:F

    .line 14
    .line 15
    iget-object v1, p0, Lax0/d;->c:Lwu0/e;

    .line 16
    .line 17
    iget v2, v1, Lwu0/e;->c:F

    .line 18
    .line 19
    sub-float/2addr p1, v2

    .line 20
    invoke-virtual {v1}, Lwu0/e;->a()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-float/2addr p1, v1

    .line 25
    iget v1, p0, Lax0/d;->a:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iget v1, p0, Lax0/d;->b:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr p1, v1

    .line 37
    float-to-int p1, p1

    .line 38
    iget v1, p0, Lax0/d;->e:I

    .line 39
    .line 40
    neg-int v3, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-gt v3, v1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget v5, p0, Lax0/d;->e:I

    .line 45
    .line 46
    neg-int v6, v5

    .line 47
    if-gt v6, v5, :cond_1

    .line 48
    .line 49
    :goto_1
    add-int v7, v0, v3

    .line 50
    .line 51
    iget v8, p0, Lax0/d;->a:I

    .line 52
    .line 53
    sub-int/2addr v8, v2

    .line 54
    invoke-static {v7, v4, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    add-int v8, p1, v6

    .line 59
    .line 60
    iget v9, p0, Lax0/d;->b:I

    .line 61
    .line 62
    sub-int/2addr v9, v2

    .line 63
    invoke-static {v8, v4, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget v9, p0, Lax0/d;->a:I

    .line 68
    .line 69
    mul-int/2addr v8, v9

    .line 70
    add-int/2addr v8, v7

    .line 71
    iget-object v7, p0, Lax0/d;->d:[B

    .line 72
    .line 73
    array-length v9, v7

    .line 74
    if-lt v8, v9, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    aput-byte v2, v7, v8

    .line 78
    .line 79
    :goto_2
    if-eq v6, v5, :cond_1

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-eq v3, v1, :cond_2

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget v1, p0, Lax0/d;->i:I

    .line 90
    .line 91
    sub-int v1, p1, v1

    .line 92
    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v3, p0, Lax0/d;->i:I

    .line 98
    .line 99
    add-int/2addr p1, v3

    .line 100
    iget v3, p0, Lax0/d;->b:I

    .line 101
    .line 102
    sub-int/2addr v3, v2

    .line 103
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v3, p0, Lax0/d;->h:I

    .line 108
    .line 109
    sub-int v3, v0, v3

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v4, p0, Lax0/d;->h:I

    .line 116
    .line 117
    add-int/2addr v0, v4

    .line 118
    iget v4, p0, Lax0/d;->a:I

    .line 119
    .line 120
    sub-int/2addr v4, v2

    .line 121
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gt v3, v0, :cond_5

    .line 126
    .line 127
    :goto_3
    if-gt v1, p1, :cond_4

    .line 128
    .line 129
    move v4, v1

    .line 130
    :goto_4
    iget v5, p0, Lax0/d;->a:I

    .line 131
    .line 132
    mul-int/2addr v5, v4

    .line 133
    add-int/2addr v5, v3

    .line 134
    iget-object v6, p0, Lax0/d;->d:[B

    .line 135
    .line 136
    array-length v7, v6

    .line 137
    if-lt v5, v7, :cond_3

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_3
    aput-byte v2, v6, v5

    .line 141
    .line 142
    :goto_5
    if-eq v4, p1, :cond_4

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    if-eq v3, v0, :cond_5

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax0/d;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax0/d;->j:Lax0/b;

    .line 12
    .line 13
    iget v1, v0, Lax0/b;->a:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, v0, Lax0/b;->c:I

    .line 18
    .line 19
    iget v1, v0, Lax0/b;->b:I

    .line 20
    .line 21
    div-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    iput v2, v0, Lax0/b;->d:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, v0, Lax0/b;->e:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Lax0/b;->f:I

    .line 30
    .line 31
    new-array v3, v1, [[Z

    .line 32
    .line 33
    move v4, v2

    .line 34
    :goto_0
    if-ge v4, v1, :cond_0

    .line 35
    .line 36
    iget v5, v0, Lax0/b;->a:I

    .line 37
    .line 38
    new-array v5, v5, [Z

    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v3, v0, Lax0/b;->g:[[Z

    .line 46
    .line 47
    iput-boolean v2, v0, Lax0/b;->h:Z

    .line 48
    .line 49
    iput v2, v0, Lax0/b;->i:I

    .line 50
    .line 51
    iput v2, v0, Lax0/b;->j:I

    .line 52
    .line 53
    return-void
.end method
