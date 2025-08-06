.class public final Lcom/google/common/cache/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v9, p9

    .line 12
    .line 13
    move-wide/from16 v11, p11

    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v13, 0x0

    .line 19
    .line 20
    cmp-long v15, v1, v13

    .line 21
    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    if-ltz v15, :cond_0

    .line 27
    .line 28
    move/from16 v15, v16

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v15, v17

    .line 32
    .line 33
    :goto_0
    invoke-static {v15}, Lcom/google/common/base/j;->d(Z)V

    .line 34
    .line 35
    .line 36
    cmp-long v15, v3, v13

    .line 37
    .line 38
    if-ltz v15, :cond_1

    .line 39
    .line 40
    move/from16 v15, v16

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v15, v17

    .line 44
    .line 45
    :goto_1
    invoke-static {v15}, Lcom/google/common/base/j;->d(Z)V

    .line 46
    .line 47
    .line 48
    cmp-long v15, v5, v13

    .line 49
    .line 50
    if-ltz v15, :cond_2

    .line 51
    .line 52
    move/from16 v15, v16

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move/from16 v15, v17

    .line 56
    .line 57
    :goto_2
    invoke-static {v15}, Lcom/google/common/base/j;->d(Z)V

    .line 58
    .line 59
    .line 60
    cmp-long v15, v7, v13

    .line 61
    .line 62
    if-ltz v15, :cond_3

    .line 63
    .line 64
    move/from16 v15, v16

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move/from16 v15, v17

    .line 68
    .line 69
    :goto_3
    invoke-static {v15}, Lcom/google/common/base/j;->d(Z)V

    .line 70
    .line 71
    .line 72
    cmp-long v15, v9, v13

    .line 73
    .line 74
    if-ltz v15, :cond_4

    .line 75
    .line 76
    move/from16 v15, v16

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move/from16 v15, v17

    .line 80
    .line 81
    :goto_4
    invoke-static {v15}, Lcom/google/common/base/j;->d(Z)V

    .line 82
    .line 83
    .line 84
    cmp-long v13, v11, v13

    .line 85
    .line 86
    if-ltz v13, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move/from16 v16, v17

    .line 90
    .line 91
    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/j;->d(Z)V

    .line 92
    .line 93
    .line 94
    iput-wide v1, v0, Lcom/google/common/cache/d;->a:J

    .line 95
    .line 96
    iput-wide v3, v0, Lcom/google/common/cache/d;->b:J

    .line 97
    .line 98
    iput-wide v5, v0, Lcom/google/common/cache/d;->c:J

    .line 99
    .line 100
    iput-wide v7, v0, Lcom/google/common/cache/d;->d:J

    .line 101
    .line 102
    iput-wide v9, v0, Lcom/google/common/cache/d;->e:J

    .line 103
    .line 104
    iput-wide v11, v0, Lcom/google/common/cache/d;->f:J

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/common/cache/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/google/common/cache/d;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/common/cache/d;->a:J

    .line 9
    .line 10
    iget-wide v4, p1, Lcom/google/common/cache/d;->a:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/google/common/cache/d;->b:J

    .line 17
    .line 18
    iget-wide v4, p1, Lcom/google/common/cache/d;->b:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/google/common/cache/d;->c:J

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/google/common/cache/d;->c:J

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/google/common/cache/d;->d:J

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/google/common/cache/d;->d:J

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/google/common/cache/d;->e:J

    .line 41
    .line 42
    iget-wide v4, p1, Lcom/google/common/cache/d;->e:J

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/google/common/cache/d;->f:J

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/google/common/cache/d;->f:J

    .line 51
    .line 52
    cmp-long p1, v2, v4

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_0
    return v1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/common/cache/d;->a:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/google/common/cache/d;->b:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/google/common/cache/d;->c:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/google/common/cache/d;->d:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/google/common/cache/d;->e:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/google/common/cache/d;->f:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x5

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/common/base/g;->b([Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->b(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "hitCount"

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/common/cache/d;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "missCount"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/google/common/cache/d;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "loadSuccessCount"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/google/common/cache/d;->c:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "loadExceptionCount"

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/google/common/cache/d;->d:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "totalLoadTime"

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lcom/google/common/cache/d;->e:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "evictionCount"

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lcom/google/common/cache/d;->f:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
