.class public final Lcom/tencent/luggage/wxa/t/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/t/b$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:[J

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 11

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/t/d;-><init>(JJJ[JJI)V

    return-void
.end method

.method public constructor <init>(JJJ[JJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/t/d;->a:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/t/d;->b:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/t/d;->c:J

    .line 6
    iput-object p7, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    .line 7
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/t/d;->e:J

    .line 8
    iput p10, p0, Lcom/tencent/luggage/wxa/t/d;->f:I

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/q/i;Lcom/tencent/luggage/wxa/n0/l;JJ)Lcom/tencent/luggage/wxa/t/d;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/tencent/luggage/wxa/q/i;->g:I

    .line 2
    iget v2, v0, Lcom/tencent/luggage/wxa/q/i;->d:I

    .line 3
    iget v3, v0, Lcom/tencent/luggage/wxa/q/i;->c:I

    int-to-long v3, v3

    add-long v6, p2, v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v8, v4

    int-to-long v10, v1

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    int-to-long v12, v2

    .line 6
    invoke-static/range {v8 .. v13}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide v8

    const/4 v1, 0x6

    and-int/lit8 v2, v3, 0x6

    if-eq v2, v1, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/t/d;

    move-object v5, v0

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/tencent/luggage/wxa/t/d;-><init>(JJJ)V

    return-object v0

    .line 8
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v1

    int-to-long v13, v1

    move-object/from16 v1, p1

    .line 9
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    const/16 v2, 0x63

    new-array v12, v2, [J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v4

    int-to-long v4, v4

    aput-wide v4, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/t/d;

    iget v15, v0, Lcom/tencent/luggage/wxa/q/i;->c:I

    move-object v5, v1

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v15}, Lcom/tencent/luggage/wxa/t/d;-><init>(JJJ[JJI)V

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    .line 21
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/d;->b:J

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public a(J)J
    .locals 7

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/t/d;->a:J

    return-wide p1

    :cond_0
    long-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/d;->b:J

    long-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float p2, p1, p2

    const/high16 v1, 0x43800000    # 256.0f

    if-ltz p2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    float-to-int p2, p1

    if-nez p2, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    add-int/lit8 v2, p2, -0x1

    aget-wide v2, v0, v2

    long-to-float v0, v2

    :goto_0
    const/16 v2, 0x63

    if-ge p2, v2, :cond_4

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    aget-wide v2, v1, p2

    long-to-float v1, v2

    :cond_4
    sub-float/2addr v1, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    :goto_1
    float-to-double p1, v0

    const-wide/high16 v0, 0x3f70000000000000L    # 0.00390625

    mul-double/2addr p1, v0

    .line 18
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/d;->e:J

    long-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/d;->a:J

    add-long/2addr p1, v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/t/d;->c:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_5

    sub-long/2addr v2, v5

    goto :goto_2

    :cond_5
    iget v2, p0, Lcom/tencent/luggage/wxa/t/d;->f:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/t/d;->e:J

    add-long/2addr v0, v2

    sub-long v2, v0, v5

    .line 20
    :goto_2
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/t/d;->a:J

    .line 10
    .line 11
    cmp-long v0, p1, v3

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    sub-long/2addr p1, v3

    .line 17
    long-to-double p1, p1

    .line 18
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 19
    .line 20
    mul-double/2addr p1, v3

    .line 21
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/t/d;->e:J

    .line 22
    .line 23
    long-to-double v3, v3

    .line 24
    div-double/2addr p1, v3

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    .line 26
    .line 27
    double-to-long v3, p1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v0, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v6

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/t/d;->a(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move-wide v7, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    .line 44
    .line 45
    add-int/lit8 v7, v0, -0x1

    .line 46
    .line 47
    aget-wide v7, v5, v7

    .line 48
    .line 49
    :goto_0
    const/16 v5, 0x63

    .line 50
    .line 51
    if-ne v0, v5, :cond_2

    .line 52
    .line 53
    const-wide/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/t/d;->d:[J

    .line 57
    .line 58
    aget-wide v9, v5, v0

    .line 59
    .line 60
    :goto_1
    add-int/2addr v0, v6

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/t/d;->a(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v0, v9, v7

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sub-long/2addr v5, v3

    .line 71
    long-to-double v0, v5

    .line 72
    long-to-double v5, v7

    .line 73
    sub-double/2addr p1, v5

    .line 74
    mul-double/2addr v0, p1

    .line 75
    sub-long/2addr v9, v7

    .line 76
    long-to-double p1, v9

    .line 77
    div-double/2addr v0, p1

    .line 78
    double-to-long v1, v0

    .line 79
    :goto_2
    add-long/2addr v3, v1

    .line 80
    return-wide v3

    .line 81
    :cond_4
    :goto_3
    return-wide v1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
